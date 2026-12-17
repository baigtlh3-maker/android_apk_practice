.class public final Lyads/ev4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d04;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/ev4;->a:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/mk0;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ev4;->a:Lyads/d04;

    .line 2
    iget-object v0, v0, Lyads/d04;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v1, v2, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 4
    iget-object v0, p0, Lyads/ev4;->a:Lyads/d04;

    .line 5
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 6
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    const/16 v3, 0x80

    move v4, v1

    :goto_0
    and-int v5, v0, v3

    if-nez v5, :cond_1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    not-int v3, v3

    and-int/2addr v0, v3

    .line 17
    iget-object v3, p0, Lyads/ev4;->a:Lyads/d04;

    .line 18
    iget-object v3, v3, Lyads/d04;->a:[B

    .line 19
    invoke-virtual {p1, v3, v2, v4, v1}, Lyads/mk0;->b([BIIZ)Z

    :goto_1
    if-ge v1, v4, :cond_2

    shl-int/lit8 v0, v0, 0x8

    .line 20
    iget-object p1, p0, Lyads/ev4;->a:Lyads/d04;

    .line 21
    iget-object p1, p1, Lyads/d04;->a:[B

    add-int/lit8 v1, v1, 0x1

    .line 22
    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v0, p1

    goto :goto_1

    .line 24
    :cond_2
    iget p1, p0, Lyads/ev4;->b:I

    add-int/2addr v4, v2

    add-int/2addr v4, p1

    iput v4, p0, Lyads/ev4;->b:I

    int-to-long p0, v0

    return-wide p0
.end method
