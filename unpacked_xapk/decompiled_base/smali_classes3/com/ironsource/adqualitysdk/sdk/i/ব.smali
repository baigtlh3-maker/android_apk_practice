.class public final Lcom/ironsource/adqualitysdk/sdk/i/ব;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ব;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ব;->ﾇ:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ব;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ব;->ﾇ:Landroid/content/Context;

    .line 4
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Һ;

    invoke-direct {v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Һ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;)V

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;)V

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ҫ;

    invoke-direct {v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ҫ;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Һ;Lcom/ironsource/adqualitysdk/sdk/i/ҷ;Lcom/ironsource/adqualitysdk/sdk/i/ҫ;)V

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    .line 50
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p0

    .line 51
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    .line 52
    move-object v1, p0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 53
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 54
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v2

    .line 55
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 58
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱟ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 59
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﮉ()Z

    move-result v4

    .line 60
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﺙ()I

    move-result v5

    .line 61
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result p0

    .line 62
    iget-boolean v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻐ:Z

    if-nez v6, :cond_1

    const/4 v6, 0x1

    .line 65
    iput-boolean v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻐ:Z

    .line 66
    iput-wide v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱡ:J

    .line 67
    iput v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱟ:I

    .line 68
    iput-boolean v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﮉ:Z

    .line 69
    iput v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭸ:I

    .line 70
    iput-boolean p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭴ:Z

    if-eqz v4, :cond_1

    .line 71
    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻛ:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    :cond_0
    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻛ:Landroid/os/Handler;

    if-eqz p0, :cond_1

    .line 76
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ｩ;

    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;)V

    iget v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭸ:I

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
