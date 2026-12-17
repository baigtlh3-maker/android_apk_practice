.class public final Lyads/x13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/x13;->a:I

    .line 3
    iput p2, p0, Lyads/x13;->b:I

    .line 4
    iput p3, p0, Lyads/x13;->c:I

    .line 5
    iput p4, p0, Lyads/x13;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1
    iget p1, p0, Lyads/x13;->a:I

    iget p0, p0, Lyads/x13;->b:I

    sub-int/2addr p1, p0

    if-le p1, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 2
    :cond_1
    iget p1, p0, Lyads/x13;->c:I

    iget p0, p0, Lyads/x13;->d:I

    sub-int/2addr p1, p0

    if-le p1, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method
