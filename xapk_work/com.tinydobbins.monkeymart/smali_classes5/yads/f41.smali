.class public abstract Lyads/f41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/rz1;

.field public static final b:Lyads/ob5;

.field public static final c:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    .line 2
    new-instance v1, Lyads/rz1;

    const-string v2, "_"

    invoke-direct {v1, v2, v0}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    .line 3
    sput-object v1, Lyads/f41;->a:Lyads/rz1;

    .line 5
    new-instance v0, Lyads/f41$0;

    invoke-direct {v0}, Lyads/f41$0;-><init>()V

    sput-object v0, Lyads/f41;->b:Lyads/ob5;

    .line 6
    new-instance v0, Lyads/f41$1;

    invoke-direct {v0}, Lyads/f41$1;-><init>()V

    sput-object v0, Lyads/f41;->c:Lyads/ob5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
