.class public abstract Lyads/p40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a([Lyads/d63;)Lyads/q40;
    .locals 2

    .line 1
    new-instance v0, Lyads/q40;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/d63;

    invoke-direct {v0, p0}, Lyads/q40;-><init>([Lyads/d63;)V

    return-object v0
.end method
