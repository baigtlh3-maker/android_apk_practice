.class public final Lyads/cq4;
.super Lyads/h;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Lyads/dq4;


# direct methods
.method public constructor <init>(Lyads/dq4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cq4;->f:Lyads/dq4;

    invoke-direct {p0}, Lyads/h;-><init>()V

    .line 2
    iget-object p1, p1, Lyads/dq4;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lyads/cq4;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lyads/cq4;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/cq4;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/cq4;->f:Lyads/dq4;

    iget-object v1, v1, Lyads/dq4;->d:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lyads/h;->c:I

    const/4 p0, 0x0

    return-object p0
.end method
