.class public abstract Lyads/v43;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient c:Lyads/l;

.field public transient d:Lyads/u43;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v43;->c:Lyads/l;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/n;

    .line 3
    new-instance v1, Lyads/l;

    invoke-direct {v1, v0}, Lyads/l;-><init>(Lyads/n;)V

    .line 4
    iput-object v1, p0, Lyads/v43;->c:Lyads/l;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/v43;->d:Lyads/u43;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lyads/u43;

    invoke-direct {v0, p0}, Lyads/u43;-><init>(Lyads/v43;)V

    .line 3
    iput-object v0, p0, Lyads/v43;->d:Lyads/u43;

    :cond_0
    return-object v0
.end method
