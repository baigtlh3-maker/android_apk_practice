.class public final Lyads/jd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/jd4;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/jd4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/jd4;-><init>(Z)V

    sput-object v0, Lyads/jd4;->b:Lyads/jd4;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lyads/jd4;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/jd4;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/jd4;

    .line 5
    iget-boolean p0, p0, Lyads/jd4;->a:Z

    iget-boolean p1, p1, Lyads/jd4;->a:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/jd4;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
