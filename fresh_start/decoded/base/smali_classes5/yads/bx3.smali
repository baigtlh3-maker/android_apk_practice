.class public final Lyads/bx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final synthetic g:Z = true


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 8
    sget-boolean v0, Lyads/bx3;->g:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 10
    :cond_0
    iget p1, p0, Lyads/bx3;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/bx3;->e:I

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 6
    iget v0, p0, Lyads/bx3;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lyads/bx3;->f:Z

    .line 11
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_0
    iget p1, p0, Lyads/bx3;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyads/bx3;->e:I

    .line 14
    sget-boolean p0, Lyads/bx3;->g:Z

    if-nez p0, :cond_1

    if-gez p1, :cond_1

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lyads/ax3;

    invoke-direct {v0, p0}, Lyads/ax3;-><init>(Lyads/bx3;)V

    return-object v0
.end method
