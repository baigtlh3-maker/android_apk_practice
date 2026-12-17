.class public Lcom/gameanalytics/sdk/NativeRemoteConfigsListener;
.super Ljava/lang/Object;
.source "NativeRemoteConfigsListener.java"

# interfaces
.implements Lcom/gameanalytics/sdk/IRemoteConfigsListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native onRemoteConfigsUpdatedNative()V
.end method


# virtual methods
.method public onRemoteConfigsUpdated()V
    .locals 0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/gameanalytics/sdk/NativeRemoteConfigsListener;->onRemoteConfigsUpdatedNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 18
    :catchall_0
    const-string p0, "Failed to find the native remote config listener implementation!"

    invoke-static {p0}, Lcom/gameanalytics/sdk/logging/GALogger;->e(Ljava/lang/String;)V

    return-void
.end method
