.class Lcom/defold/sound/SoundManager$CustomPhoneCallListener;
.super Landroid/telephony/PhoneStateListener;
.source "SoundManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/defold/sound/SoundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CustomPhoneCallListener"
.end annotation


# instance fields
.field private manager:Lcom/defold/sound/SoundManager;


# direct methods
.method public constructor <init>(Lcom/defold/sound/SoundManager;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/defold/sound/SoundManager$CustomPhoneCallListener;->manager:Lcom/defold/sound/SoundManager;

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    .line 40
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/defold/sound/SoundManager$CustomPhoneCallListener;->manager:Lcom/defold/sound/SoundManager;

    invoke-virtual {p0, p1}, Lcom/defold/sound/SoundManager;->updatePhoneCallState(I)V

    return-void
.end method
