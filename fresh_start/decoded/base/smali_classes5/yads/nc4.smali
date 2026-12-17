.class public final Lyads/nc4;
.super Lyads/gl2;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Object;

.field public static final k:Lyads/nc4;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    new-array v2, v0, [Ljava/lang/Object;

    sput-object v2, Lyads/nc4;->j:[Ljava/lang/Object;

    .line 2
    new-instance v1, Lyads/nc4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lyads/nc4;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lyads/nc4;->k:Lyads/nc4;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gl2;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nc4;->e:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lyads/nc4;->f:I

    .line 4
    iput-object p3, p0, Lyads/nc4;->g:[Ljava/lang/Object;

    .line 5
    iput p4, p0, Lyads/nc4;->h:I

    .line 6
    iput p5, p0, Lyads/nc4;->i:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nc4;->e:[Ljava/lang/Object;

    iget v1, p0, Lyads/nc4;->i:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p0, p0, Lyads/nc4;->i:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nc4;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/nc4;->i:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/nc4;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 2
    array-length v2, v0

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lyads/xe2;->a(I)I

    move-result v2

    .line 4
    :goto_0
    iget v3, p0, Lyads/nc4;->h:I

    and-int/2addr v2, v3

    .line 5
    aget-object v3, v0, v2

    if-nez v3, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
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

.method public final f()Lyads/s95;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyads/bl2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nc4;->e:[Ljava/lang/Object;

    iget p0, p0, Lyads/nc4;->i:I

    invoke-static {p0, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/nc4;->f:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/nc4;->i:I

    return p0
.end method
