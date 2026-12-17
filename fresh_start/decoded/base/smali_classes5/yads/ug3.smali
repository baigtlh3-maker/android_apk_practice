.class public final Lyads/ug3;
.super Lyads/js;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final o:Lyads/sg3;

.field public final p:Lyads/ux1;

.field public final q:Landroid/os/Handler;

.field public final r:Lyads/tg3;

.field public s:Lyads/lr4;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:Lyads/rg3;


# direct methods
.method public constructor <init>(Lyads/ux1;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/sg3;->a:Lyads/sg3;

    const/4 v1, 0x5

    .line 2
    invoke-direct {p0, v1}, Lyads/js;-><init>(I)V

    .line 3
    iput-object p1, p0, Lyads/ug3;->p:Lyads/ux1;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p0}, Lyads/ya5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyads/ug3;->q:Landroid/os/Handler;

    .line 6
    iput-object v0, p0, Lyads/ug3;->o:Lyads/sg3;

    .line 7
    new-instance p1, Lyads/tg3;

    invoke-direct {p1}, Lyads/tg3;-><init>()V

    iput-object p1, p0, Lyads/ug3;->r:Lyads/tg3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide p1, p0, Lyads/ug3;->w:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)I
    .locals 2

    .line 47
    iget-object p0, p0, Lyads/ug3;->o:Lyads/sg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p0, p1, Lyads/h62;->n:Ljava/lang/String;

    .line 49
    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_0

    .line 50
    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    const-string v0, "application/x-icy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    .line 54
    :cond_0
    iget p0, p1, Lyads/h62;->G:I

    if-nez p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p0, v1

    return p0
.end method

.method public final a(JJ)V
    .locals 4

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 81
    iget-boolean p4, p0, Lyads/ug3;->t:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lyads/ug3;->x:Lyads/rg3;

    if-nez p4, :cond_3

    .line 82
    iget-object p4, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {p4}, Lyads/ci0;->b()V

    .line 83
    iget-object p4, p0, Lyads/js;->d:Lyads/m62;

    .line 84
    iput-object v0, p4, Lyads/m62;->a:Lyads/xv1;

    .line 85
    iput-object v0, p4, Lyads/m62;->b:Lyads/h62;

    .line 86
    iget-object v2, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {p0, p4, v2, v1}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    .line 88
    iget-object p4, p0, Lyads/ug3;->r:Lyads/tg3;

    const/4 v2, 0x4

    .line 89
    invoke-virtual {p4, v2}, Lyads/gv;->b(I)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 90
    iput-boolean p3, p0, Lyads/ug3;->t:Z

    goto :goto_1

    .line 92
    :cond_1
    iget-object p4, p0, Lyads/ug3;->r:Lyads/tg3;

    iget-wide v2, p0, Lyads/ug3;->v:J

    iput-wide v2, p4, Lyads/tg3;->j:J

    .line 93
    invoke-virtual {p4}, Lyads/ci0;->c()V

    .line 94
    iget-object p4, p0, Lyads/ug3;->s:Lyads/lr4;

    sget v2, Lyads/ya5;->a:I

    iget-object v2, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {p4, v2}, Lyads/lr4;->a(Lyads/tg3;)Lyads/rg3;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    iget-object v3, p4, Lyads/rg3;->c:[Lyads/qg3;

    array-length v3, v3

    .line 98
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-virtual {p0, p4, v2}, Lyads/ug3;->a(Lyads/rg3;Ljava/util/ArrayList;)V

    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    .line 101
    new-instance p4, Lyads/rg3;

    invoke-direct {p4, v2}, Lyads/rg3;-><init>(Ljava/util/List;)V

    .line 102
    iput-object p4, p0, Lyads/ug3;->x:Lyads/rg3;

    .line 103
    iget-object p4, p0, Lyads/ug3;->r:Lyads/tg3;

    iget-wide v2, p4, Lyads/ci0;->g:J

    iput-wide v2, p0, Lyads/ug3;->w:J

    goto :goto_1

    :cond_2
    const/4 v3, -0x5

    if-ne v2, v3, :cond_3

    .line 108
    iget-object p4, p4, Lyads/m62;->b:Lyads/h62;

    .line 109
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-wide v2, p4, Lyads/h62;->r:J

    iput-wide v2, p0, Lyads/ug3;->v:J

    .line 111
    :cond_3
    :goto_1
    iget-object p4, p0, Lyads/ug3;->x:Lyads/rg3;

    if-eqz p4, :cond_5

    iget-wide v2, p0, Lyads/ug3;->w:J

    cmp-long v2, v2, p1

    if-gtz v2, :cond_5

    .line 112
    iget-object v2, p0, Lyads/ug3;->q:Landroid/os/Handler;

    if-eqz v2, :cond_4

    .line 113
    invoke-virtual {v2, v1, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    .line 114
    :cond_4
    iget-object v1, p0, Lyads/ug3;->p:Lyads/ux1;

    invoke-virtual {v1, p4}, Lyads/ux1;->a(Lyads/rg3;)V

    .line 115
    :goto_2
    iput-object v0, p0, Lyads/ug3;->x:Lyads/rg3;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    iput-wide v0, p0, Lyads/ug3;->w:J

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v1

    .line 119
    :goto_3
    iget-boolean v0, p0, Lyads/ug3;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/ug3;->x:Lyads/rg3;

    if-nez v0, :cond_0

    .line 120
    iput-boolean p3, p0, Lyads/ug3;->u:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final a(JZ)V
    .locals 0

    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lyads/ug3;->x:Lyads/rg3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    iput-wide p1, p0, Lyads/ug3;->w:J

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lyads/ug3;->t:Z

    .line 80
    iput-boolean p1, p0, Lyads/ug3;->u:Z

    return-void
.end method

.method public final a(Lyads/rg3;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p1, Lyads/rg3;->c:[Lyads/qg3;

    .line 2
    array-length v3, v2

    if-ge v1, v3, :cond_5

    .line 3
    aget-object v2, v2, v1

    .line 4
    invoke-interface {v2}, Lyads/qg3;->a()Lyads/h62;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v3, p0, Lyads/ug3;->o:Lyads/sg3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v3, v2, Lyads/h62;->n:Ljava/lang/String;

    .line 7
    const-string v4, "application/id3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "application/x-scte35"

    const-string v7, "application/x-icy"

    const-string v8, "application/vnd.dvb.ait"

    const-string v9, "application/x-emsg"

    if-nez v5, :cond_0

    .line 8
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    :cond_0
    iget-object v3, p0, Lyads/ug3;->o:Lyads/sg3;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v2, Lyads/h62;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v0

    :cond_1
    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_3

    .line 22
    :pswitch_0
    new-instance v2, Lyads/aw4;

    invoke-direct {v2}, Lyads/aw4;-><init>()V

    goto :goto_2

    .line 23
    :pswitch_1
    new-instance v2, Lyads/yw1;

    invoke-direct {v2}, Lyads/yw1;-><init>()V

    goto :goto_2

    .line 24
    :pswitch_2
    new-instance v2, Lyads/qh2;

    invoke-direct {v2}, Lyads/qh2;-><init>()V

    goto :goto_2

    .line 30
    :pswitch_3
    new-instance v2, Lyads/jh2;

    invoke-direct {v2}, Lyads/jh2;-><init>()V

    goto :goto_2

    .line 32
    :pswitch_4
    new-instance v2, Lyads/yf;

    invoke-direct {v2}, Lyads/yf;-><init>()V

    .line 33
    :goto_2
    iget-object v3, p1, Lyads/rg3;->c:[Lyads/qg3;

    aget-object v3, v3, v1

    .line 34
    invoke-interface {v3}, Lyads/qg3;->b()[B

    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v4, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {v4}, Lyads/ci0;->b()V

    .line 37
    iget-object v4, p0, Lyads/ug3;->r:Lyads/tg3;

    array-length v5, v3

    invoke-virtual {v4, v5}, Lyads/ci0;->c(I)V

    .line 38
    iget-object v4, p0, Lyads/ug3;->r:Lyads/tg3;

    iget-object v4, v4, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    iget-object v3, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {v3}, Lyads/ci0;->c()V

    .line 40
    iget-object v3, p0, Lyads/ug3;->r:Lyads/tg3;

    invoke-virtual {v2, v3}, Lyads/lr4;->a(Lyads/tg3;)Lyads/rg3;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 43
    invoke-virtual {p0, v2, p2}, Lyads/ug3;->a(Lyads/rg3;Ljava/util/ArrayList;)V

    goto :goto_4

    .line 44
    :cond_2
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to create decoder for unsupported MIME type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_3
    iget-object v2, p1, Lyads/rg3;->c:[Lyads/qg3;

    aget-object v2, v2, v1

    .line 46
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a([Lyads/h62;JJ)V
    .locals 0

    .line 55
    iget-object p2, p0, Lyads/ug3;->o:Lyads/sg3;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p1, p1, Lyads/h62;->n:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 p4, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "application/x-scte35"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p3, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "application/x-emsg"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p3, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "application/id3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p3, 0x2

    goto :goto_1

    :sswitch_3
    const-string p2, "application/x-icy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "application/vnd.dvb.ait"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move p3, p4

    :cond_1
    :goto_1
    packed-switch p3, :pswitch_data_0

    goto :goto_3

    .line 64
    :pswitch_0
    new-instance p1, Lyads/aw4;

    invoke-direct {p1}, Lyads/aw4;-><init>()V

    goto :goto_2

    .line 65
    :pswitch_1
    new-instance p1, Lyads/yw1;

    invoke-direct {p1}, Lyads/yw1;-><init>()V

    goto :goto_2

    .line 66
    :pswitch_2
    new-instance p1, Lyads/qh2;

    invoke-direct {p1}, Lyads/qh2;-><init>()V

    goto :goto_2

    .line 72
    :pswitch_3
    new-instance p1, Lyads/jh2;

    invoke-direct {p1}, Lyads/jh2;-><init>()V

    goto :goto_2

    .line 74
    :pswitch_4
    new-instance p1, Lyads/yf;

    invoke-direct {p1}, Lyads/yf;-><init>()V

    .line 75
    :goto_2
    iput-object p1, p0, Lyads/ug3;->s:Lyads/lr4;

    return-void

    .line 76
    :cond_2
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to create decoder for unsupported MIME type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/ug3;->u:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/ug3;->x:Lyads/rg3;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lyads/ug3;->w:J

    .line 3
    iput-object v0, p0, Lyads/ug3;->s:Lyads/lr4;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/rg3;

    .line 4
    iget-object p0, p0, Lyads/ug3;->p:Lyads/ux1;

    invoke-virtual {p0, p1}, Lyads/ux1;->a(Lyads/rg3;)V

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
