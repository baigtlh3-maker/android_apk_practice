.class public final Lyads/c65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lyads/jd4;

.field public final c:[Lyads/wy1;

.field public final d:Lyads/y65;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lyads/jd4;[Lyads/wy1;Lyads/y65;Lyads/p43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/c65;->b:[Lyads/jd4;

    .line 3
    invoke-virtual {p2}, [Lyads/wy1;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/wy1;

    iput-object p2, p0, Lyads/c65;->c:[Lyads/wy1;

    .line 4
    iput-object p3, p0, Lyads/c65;->d:Lyads/y65;

    .line 5
    iput-object p4, p0, Lyads/c65;->e:Ljava/lang/Object;

    .line 6
    array-length p1, p1

    iput p1, p0, Lyads/c65;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/c65;->b:[Lyads/jd4;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
