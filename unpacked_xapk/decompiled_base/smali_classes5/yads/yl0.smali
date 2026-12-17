.class public final Lyads/yl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/h62;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget p1, p1, Lyads/h62;->f:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lyads/yl0;->c:Z

    .line 4
    invoke-static {p2, v1}, Lyads/im0;->a(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lyads/yl0;->d:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/yl0;

    .line 2
    iget-boolean v0, p0, Lyads/yl0;->d:Z

    iget-boolean v1, p1, Lyads/yl0;->d:Z

    .line 3
    invoke-static {v0, v1}, Lyads/zu;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v0

    .line 4
    iget-boolean p0, p0, Lyads/yl0;->c:Z

    iget-boolean p1, p1, Lyads/yl0;->c:Z

    .line 5
    invoke-virtual {v0, p0, p1}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method
