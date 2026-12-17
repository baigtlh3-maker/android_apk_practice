.class public final Lyads/rs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lyads/rs;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lyads/rs;->b:Ljava/lang/String;

    .line 4
    iput p1, p0, Lyads/rs;->c:I

    .line 5
    iput p2, p0, Lyads/rs;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/rs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/rs;

    .line 5
    iget v1, p0, Lyads/rs;->c:I

    iget v3, p1, Lyads/rs;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lyads/rs;->d:I

    iget v3, p1, Lyads/rs;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lyads/rs;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/rs;->a:Ljava/lang/String;

    .line 7
    invoke-static {v1, v3}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lyads/rs;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/rs;->b:Ljava/lang/String;

    .line 8
    invoke-static {p0, p1}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/rs;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/rs;->b:Ljava/lang/String;

    iget v2, p0, Lyads/rs;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lyads/rs;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
