.class public final Lyads/ri0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t25;

.field public b:Lyads/bl2;

.field public c:Lyads/mc4;

.field public d:Lyads/r93;

.field public e:Lyads/r93;

.field public f:Lyads/r93;


# direct methods
.method public constructor <init>(Lyads/t25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ri0;->a:Lyads/t25;

    .line 3
    sget-object p1, Lyads/bl2;->d:Lyads/yk2;

    .line 4
    sget-object p1, Lyads/hc4;->g:Lyads/hc4;

    .line 5
    iput-object p1, p0, Lyads/ri0;->b:Lyads/bl2;

    .line 6
    sget-object p1, Lyads/mc4;->i:Lyads/mc4;

    iput-object p1, p0, Lyads/ri0;->c:Lyads/mc4;

    return-void
.end method

.method public static a(Lyads/v34;Lyads/bl2;Lyads/r93;Lyads/t25;)Lyads/r93;
    .locals 11

    .line 29
    check-cast p0, Lyads/xx1;

    .line 30
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 31
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 32
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 33
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v3, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v1, v1, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v1

    .line 37
    :goto_0
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object v3

    .line 38
    :goto_1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 39
    iget-object v5, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v5, v5, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v5}, Lyads/l93;->a()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_2

    .line 40
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v5

    if-nez v5, :cond_2

    .line 41
    invoke-virtual {v0, v1, p3, v2}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 43
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {p0, v1}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lyads/ya5;->b(J)J

    move-result-wide v7

    .line 44
    invoke-static {v7, v8}, Lyads/ya5;->a(J)J

    move-result-wide v7

    .line 45
    iget-wide v9, p3, Lyads/t25;->g:J

    sub-long/2addr v7, v9

    .line 46
    invoke-virtual {v0, v7, v8}, Lyads/t25;->a(J)I

    move-result p3

    goto :goto_2

    :cond_2
    move p3, v6

    .line 48
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    .line 49
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/r93;

    .line 50
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 51
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v1}, Lyads/l93;->a()Z

    move-result v1

    .line 52
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 53
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 54
    iget-object v5, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v5, v5, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v5}, Lyads/l93;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 55
    iget-object v5, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v5, v5, Lyads/n34;->b:Lyads/r93;

    iget v5, v5, Lyads/l93;->b:I

    goto :goto_3

    :cond_3
    move v5, v6

    .line 56
    :goto_3
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 57
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 58
    iget-object v7, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v7, v7, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v7}, Lyads/l93;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 59
    iget-object v7, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v7, v7, Lyads/n34;->b:Lyads/r93;

    iget v7, v7, Lyads/l93;->c:I

    goto :goto_4

    :cond_4
    move v7, v6

    .line 60
    :goto_4
    iget-object v8, v0, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v1, :cond_5

    .line 64
    iget v8, v0, Lyads/l93;->b:I

    if-ne v8, v5, :cond_5

    iget v5, v0, Lyads/l93;->c:I

    if-eq v5, v7, :cond_6

    :cond_5
    if-nez v1, :cond_7

    iget v1, v0, Lyads/l93;->b:I

    if-ne v1, v6, :cond_7

    iget v1, v0, Lyads/l93;->e:I

    if-ne v1, p3, :cond_7

    :cond_6
    return-object v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 65
    :cond_8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    .line 66
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 67
    iget-object p1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object p1, p1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {p1}, Lyads/l93;->a()Z

    move-result p1

    .line 68
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 69
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 70
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 71
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    iget v0, v0, Lyads/l93;->b:I

    goto :goto_5

    :cond_9
    move v0, v6

    .line 72
    :goto_5
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 73
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 74
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v1}, Lyads/l93;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 75
    iget-object p0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object p0, p0, Lyads/n34;->b:Lyads/r93;

    iget p0, p0, Lyads/l93;->c:I

    goto :goto_6

    :cond_a
    move p0, v6

    .line 76
    :goto_6
    iget-object v1, p2, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_b

    .line 80
    iget v1, p2, Lyads/l93;->b:I

    if-ne v1, v0, :cond_b

    iget v0, p2, Lyads/l93;->c:I

    if-eq v0, p0, :cond_c

    :cond_b
    if-nez p1, :cond_d

    iget p0, p2, Lyads/l93;->b:I

    if-ne p0, v6, :cond_d

    iget p0, p2, Lyads/l93;->e:I

    if-ne p0, p3, :cond_d

    :cond_c
    return-object p2

    :cond_d
    return-object v4
.end method


# virtual methods
.method public final a(Lyads/cl2;Lyads/r93;Lyads/w25;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 23
    iget-object v0, p2, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 24
    invoke-virtual {p1, p2, p3}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lyads/ri0;->c:Lyads/mc4;

    invoke-virtual {p0, p2}, Lyads/mc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w25;

    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p1, p2, p0}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    :cond_1
    return-void
.end method

.method public final a(Lyads/w25;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/cl2;

    const/4 v1, 0x4

    .line 2
    invoke-direct {v0, v1}, Lyads/cl2;-><init>(I)V

    .line 3
    iget-object v1, p0, Lyads/ri0;->b:Lyads/bl2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lyads/ri0;->e:Lyads/r93;

    invoke-virtual {p0, v0, v1, p1}, Lyads/ri0;->a(Lyads/cl2;Lyads/r93;Lyads/w25;)V

    .line 5
    iget-object v1, p0, Lyads/ri0;->f:Lyads/r93;

    iget-object v2, p0, Lyads/ri0;->e:Lyads/r93;

    invoke-static {v1, v2}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lyads/ri0;->f:Lyads/r93;

    invoke-virtual {p0, v0, v1, p1}, Lyads/ri0;->a(Lyads/cl2;Lyads/r93;Lyads/w25;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lyads/ri0;->d:Lyads/r93;

    iget-object v2, p0, Lyads/ri0;->e:Lyads/r93;

    invoke-static {v1, v2}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyads/ri0;->d:Lyads/r93;

    iget-object v2, p0, Lyads/ri0;->f:Lyads/r93;

    .line 9
    invoke-static {v1, v2}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lyads/ri0;->d:Lyads/r93;

    invoke-virtual {p0, v0, v1, p1}, Lyads/ri0;->a(Lyads/cl2;Lyads/r93;Lyads/w25;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lyads/ri0;->b:Lyads/bl2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    .line 16
    iget-object v3, p0, Lyads/ri0;->b:Lyads/bl2;

    if-ge v1, v2, :cond_2

    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/r93;

    invoke-virtual {p0, v0, v2, p1}, Lyads/ri0;->a(Lyads/cl2;Lyads/r93;Lyads/w25;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lyads/ri0;->d:Lyads/r93;

    invoke-virtual {v3, v1}, Lyads/bl2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    iget-object v1, p0, Lyads/ri0;->d:Lyads/r93;

    invoke-virtual {p0, v0, v1, p1}, Lyads/ri0;->a(Lyads/cl2;Lyads/r93;Lyads/w25;)V

    .line 21
    :cond_3
    :goto_1
    iget p1, v0, Lyads/cl2;->b:I

    iget-object v0, v0, Lyads/cl2;->a:[Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/mc4;->a(I[Ljava/lang/Object;)Lyads/mc4;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lyads/ri0;->c:Lyads/mc4;

    return-void
.end method
