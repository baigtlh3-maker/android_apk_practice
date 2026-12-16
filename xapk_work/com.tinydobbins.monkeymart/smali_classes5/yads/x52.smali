.class public final Lyads/x52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/x52;->a:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/x52;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/x52;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/x52;->a:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a()Lyads/y52;
    .locals 1

    .line 4
    iget-boolean v0, p0, Lyads/x52;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyads/x52;->b:Z

    .line 6
    new-instance v0, Lyads/y52;

    iget-object p0, p0, Lyads/x52;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lyads/y52;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
