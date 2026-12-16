.class public final Lyads/ie2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lyads/ie2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ie2;

    invoke-direct {v0}, Lyads/ie2;-><init>()V

    sput-object v0, Lyads/ie2;->c:Lyads/ie2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/ee2;

    check-cast p2, Lyads/ee2;

    .line 2
    invoke-virtual {p1}, Lyads/ee2;->a()I

    move-result p0

    .line 3
    iget v0, p1, Lyads/ee2;->e:I

    div-int/2addr p0, v0

    .line 4
    invoke-virtual {p2}, Lyads/ee2;->a()I

    move-result v0

    .line 5
    iget v1, p2, Lyads/ee2;->e:I

    div-int/2addr v0, v1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lyads/ee2;->a()I

    move-result p0

    iget p1, p1, Lyads/ee2;->e:I

    div-int/2addr p0, p1

    invoke-virtual {p2}, Lyads/ee2;->a()I

    move-result p1

    iget p2, p2, Lyads/ee2;->e:I

    div-int/2addr p1, p2

    if-le p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
