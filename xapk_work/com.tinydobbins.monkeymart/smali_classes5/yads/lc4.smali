.class public final Lyads/lc4;
.super Lyads/bl2;
.source "SourceFile"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/bl2;-><init>()V

    .line 2
    iput-object p3, p0, Lyads/lc4;->e:[Ljava/lang/Object;

    .line 3
    iput p1, p0, Lyads/lc4;->f:I

    .line 4
    iput p2, p0, Lyads/lc4;->g:I

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyads/lc4;->g:I

    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 3
    iget-object v0, p0, Lyads/lc4;->e:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lyads/lc4;->f:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/lc4;->g:I

    return p0
.end method
