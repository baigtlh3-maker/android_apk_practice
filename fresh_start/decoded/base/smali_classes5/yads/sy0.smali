.class public abstract Lyads/sy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/sy0$0;

    invoke-direct {v0}, Lyads/sy0$0;-><init>()V

    sput-object v0, Lyads/sy0;->a:Lyads/q13;

    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
