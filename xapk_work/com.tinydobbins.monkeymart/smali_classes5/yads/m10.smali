.class public abstract Lyads/m10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/n10;
    .locals 4

    .line 1
    new-instance v0, Lyads/o10;

    invoke-direct {v0}, Lyads/o10;-><init>()V

    .line 2
    new-instance v1, Lyads/p10;

    invoke-direct {v1}, Lyads/p10;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p0, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p0

    .line 6
    new-instance v2, Lyads/n10;

    invoke-direct {v2, v0, v1, p0}, Lyads/n10;-><init>(Lyads/o10;Lyads/p10;Lyads/x23;)V

    return-object v2
.end method
