.class public abstract Lyads/ex3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ex3$0;

    invoke-direct {v0}, Lyads/ex3$0;-><init>()V

    sput-object v0, Lyads/ex3;->a:Lyads/ob5;

    return-void
.end method

.method public static final a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
