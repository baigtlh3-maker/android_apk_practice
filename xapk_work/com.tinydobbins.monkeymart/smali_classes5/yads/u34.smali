.class public final Lyads/u34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lyads/y83;

.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/u34$0;

    invoke-direct {v0}, Lyads/u34$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILyads/y83;Ljava/lang/Object;IJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/u34;->c:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lyads/u34;->d:I

    .line 5
    iput-object p3, p0, Lyads/u34;->e:Lyads/y83;

    .line 6
    iput-object p4, p0, Lyads/u34;->f:Ljava/lang/Object;

    .line 7
    iput p5, p0, Lyads/u34;->g:I

    .line 8
    iput-wide p6, p0, Lyads/u34;->h:J

    .line 9
    iput-wide p8, p0, Lyads/u34;->i:J

    .line 10
    iput p10, p0, Lyads/u34;->j:I

    .line 11
    iput p11, p0, Lyads/u34;->k:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/u34;
    .locals 14

    .line 2
    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 3
    const-string v0, "1"

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lyads/y83;->i:Lyads/kv;

    invoke-interface {v2, v0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/y83;

    :goto_0
    move-object v5, v0

    .line 8
    const-string v0, "2"

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 10
    const-string v0, "3"

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 12
    const-string v0, "4"

    .line 13
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 14
    const-string v0, "5"

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 16
    const-string v0, "6"

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    .line 18
    new-instance v2, Lyads/u34;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v13}, Lyads/u34;-><init>(Ljava/lang/Object;ILyads/y83;Ljava/lang/Object;IJJII)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/u34;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/u34;

    .line 5
    iget v2, p0, Lyads/u34;->d:I

    iget v3, p1, Lyads/u34;->d:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/u34;->g:I

    iget v3, p1, Lyads/u34;->g:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lyads/u34;->h:J

    iget-wide v4, p1, Lyads/u34;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/u34;->i:J

    iget-wide v4, p1, Lyads/u34;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lyads/u34;->j:I

    iget v3, p1, Lyads/u34;->j:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/u34;->k:I

    iget v3, p1, Lyads/u34;->k:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lyads/u34;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/u34;->c:Ljava/lang/Object;

    .line 11
    invoke-static {v2, v3}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/u34;->f:Ljava/lang/Object;

    iget-object v3, p1, Lyads/u34;->f:Ljava/lang/Object;

    .line 12
    invoke-static {v2, v3}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lyads/u34;->e:Lyads/y83;

    iget-object p1, p1, Lyads/u34;->e:Lyads/y83;

    .line 13
    invoke-static {p0, p1}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/u34;->c:Ljava/lang/Object;

    iget v1, p0, Lyads/u34;->d:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lyads/u34;->e:Lyads/y83;

    iget-object v3, p0, Lyads/u34;->f:Ljava/lang/Object;

    iget v4, p0, Lyads/u34;->g:I

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lyads/u34;->h:J

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lyads/u34;->i:J

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, p0, Lyads/u34;->j:I

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, p0, Lyads/u34;->k:I

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
