.class public abstract Lyads/rc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/oc0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lyads/oc0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
