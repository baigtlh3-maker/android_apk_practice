.class public final Lyads/hc4;
.super Lyads/bl2;
.source "SourceFile"


# static fields
.field public static final g:Lyads/hc4;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/hc4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lyads/hc4;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lyads/hc4;->g:Lyads/hc4;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/bl2;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/hc4;->e:[Ljava/lang/Object;

    .line 3
    iput p1, p0, Lyads/hc4;->f:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hc4;->e:[Ljava/lang/Object;

    iget v1, p0, Lyads/hc4;->f:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p0, p0, Lyads/hc4;->f:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hc4;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/hc4;->f:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyads/hc4;->f:I

    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 3
    iget-object p0, p0, Lyads/hc4;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/hc4;->f:I

    return p0
.end method
