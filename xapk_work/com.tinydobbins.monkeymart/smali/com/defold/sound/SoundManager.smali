.class public Lcom/defold/sound/SoundManager;
.super Ljava/lang/Object;
.source "SoundManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/defold/sound/SoundManager$CustomPhoneCallListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "defold.sound"


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private telephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 48
    const-string v0, "defold.sound"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcom/defold/sound/SoundManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    .line 46
    iput-object v1, p0, Lcom/defold/sound/SoundManager;->audioManager:Landroid/media/AudioManager;

    .line 50
    :try_start_0
    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/defold/sound/SoundManager;->audioManager:Landroid/media/AudioManager;

    .line 51
    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iput-object v1, p0, Lcom/defold/sound/SoundManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    .line 64
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    const-string p1, "App is missing the READ_PHONE_STATE permission. Audio will continue while phone call is active."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lcom/defold/sound/SoundManager$0;

    invoke-direct {v1, p0}, Lcom/defold/sound/SoundManager$0;-><init>(Lcom/defold/sound/SoundManager;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 70
    :goto_0
    iget-object p1, p0, Lcom/defold/sound/SoundManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/defold/sound/SoundManager;->updatePhoneCallState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 72
    const-string p1, "An exception occurred while retrieving system services"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static isPhoneCallActive(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public isMusicPlaying()Z
    .locals 3

    const/4 v0, 0x1

    .line 78
    :try_start_0
    iget-object p0, p0, Lcom/defold/sound/SoundManager;->audioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    .line 79
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 87
    const-string v1, "defold.sound"

    const-string v2, "An exception occurred while checking if music is playing"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method

.method synthetic lambda$new$0$com-defold-sound-SoundManager()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/defold/sound/SoundManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    new-instance v1, Lcom/defold/sound/SoundManager$CustomPhoneCallListener;

    invoke-direct {v1, p0}, Lcom/defold/sound/SoundManager$CustomPhoneCallListener;-><init>(Lcom/defold/sound/SoundManager;)V

    const/16 p0, 0x20

    invoke-virtual {v0, v1, p0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public native setPhoneCallState(I)V
.end method

.method public updatePhoneCallState(I)V
    .locals 0

    .line 100
    invoke-static {p1}, Lcom/defold/sound/SoundManager;->isPhoneCallActive(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/defold/sound/SoundManager;->setPhoneCallState(I)V

    return-void
.end method
