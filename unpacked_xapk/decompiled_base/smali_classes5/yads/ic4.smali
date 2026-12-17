.class public final Lyads/ic4;
.super Lyads/bl2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lyads/jc4;


# direct methods
.method public constructor <init>(Lyads/jc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ic4;->e:Lyads/jc4;

    invoke-direct {p0}, Lyads/bl2;-><init>()V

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
    iget-object v0, p0, Lyads/ic4;->e:Lyads/jc4;

    iget v0, v0, Lyads/jc4;->g:I

    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 7
    iget-object v0, p0, Lyads/ic4;->e:Lyads/jc4;

    iget-object v0, v0, Lyads/jc4;->f:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    iget-object p0, p0, Lyads/ic4;->e:Lyads/jc4;

    iget-object p0, p0, Lyads/jc4;->f:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ic4;->e:Lyads/jc4;

    iget p0, p0, Lyads/jc4;->g:I

    return p0
.end method
