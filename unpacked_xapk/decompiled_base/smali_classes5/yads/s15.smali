.class public final Lyads/s15;
.super Lyads/js;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lyads/hz4;

.field public B:I

.field public C:J

.field public final o:Landroid/os/Handler;

.field public final p:Lyads/ux1;

.field public final q:Lyads/fz4;

.field public final r:Lyads/m62;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Lyads/h62;

.field public x:Lyads/dz4;

.field public y:Lyads/gz4;

.field public z:Lyads/hz4;


# direct methods
.method public constructor <init>(Lyads/ux1;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/fz4;->a:Lyads/fz4;

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, v1}, Lyads/js;-><init>(I)V

    .line 3
    iput-object p1, p0, Lyads/s15;->p:Lyads/ux1;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p0}, Lyads/ya5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyads/s15;->o:Landroid/os/Handler;

    .line 6
    iput-object v0, p0, Lyads/s15;->q:Lyads/fz4;

    .line 7
    new-instance p1, Lyads/m62;

    invoke-direct {p1}, Lyads/m62;-><init>()V

    iput-object p1, p0, Lyads/s15;->r:Lyads/m62;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide p1, p0, Lyads/s15;->C:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/s15;->q:Lyads/fz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p1, Lyads/h62;->n:Ljava/lang/String;

    .line 3
    const-string v0, "text/vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_1

    .line 4
    const-string v0, "text/x-ssa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    const-string v0, "application/pgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 16
    iget-object p0, p1, Lyads/h62;->n:Ljava/lang/String;

    invoke-static {p0}, Lyads/jh3;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x81

    return p0

    :cond_0
    return v1

    .line 15
    :cond_1
    iget p0, p1, Lyads/h62;->G:I

    if-nez p0, :cond_2

    const/4 p0, 0x4

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p0, v1

    return p0
.end method

.method public final a(JJ)V
    .locals 11

    .line 24
    iget-boolean p3, p0, Lyads/js;->m:Z

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    .line 25
    iget-wide v0, p0, Lyads/s15;->C:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    .line 28
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 29
    iput-boolean p4, p0, Lyads/s15;->t:Z

    .line 32
    :cond_0
    iget-boolean p3, p0, Lyads/s15;->t:Z

    if-nez p3, :cond_10

    .line 36
    iget-object p3, p0, Lyads/s15;->A:Lyads/hz4;

    const-string v0, "TextRenderer"

    const-string v1, "Subtitle decoding failed. streamFormat="

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p3, :cond_2

    .line 37
    iget-object p3, p0, Lyads/s15;->x:Lyads/dz4;

    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {p3, p1, p2}, Lyads/dz4;->a(J)V

    .line 41
    :try_start_0
    iget-object p3, p0, Lyads/s15;->x:Lyads/dz4;

    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p3}, Lyads/yh0;->a()Lyads/hz4;

    move-result-object p3

    iput-object p3, p0, Lyads/s15;->A:Lyads/hz4;
    :try_end_0
    .catch Lyads/ez4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lyads/s15;->w:Lyads/h62;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 45
    invoke-static {p2, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    iget-object p2, p0, Lyads/s15;->o:Landroid/os/Handler;

    if-eqz p2, :cond_1

    .line 48
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 49
    :cond_1
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {p2, p1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 50
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance p3, Lyads/lb0;

    invoke-direct {p3, p1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p3}, Lyads/ux1;->a(Lyads/lb0;)V

    .line 51
    :goto_0
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 52
    iget-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {p1}, Lyads/yh0;->release()V

    .line 55
    iput-object v2, p0, Lyads/s15;->x:Lyads/dz4;

    .line 56
    iput v3, p0, Lyads/s15;->v:I

    .line 57
    iput-boolean p4, p0, Lyads/s15;->u:Z

    .line 58
    iget-object p1, p0, Lyads/s15;->q:Lyads/fz4;

    iget-object p2, p0, Lyads/s15;->w:Lyads/h62;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1, p2}, Lyads/fz4;->a(Lyads/h62;)Lyads/dz4;

    move-result-object p1

    iput-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    return-void

    .line 61
    :cond_2
    :goto_1
    iget p3, p0, Lyads/js;->h:I

    const/4 v4, 0x2

    if-ne p3, v4, :cond_10

    .line 62
    iget-object p3, p0, Lyads/s15;->z:Lyads/hz4;

    if-eqz p3, :cond_3

    .line 65
    invoke-virtual {p0}, Lyads/s15;->l()J

    move-result-wide v5

    move p3, v3

    :goto_2
    cmp-long v5, v5, p1

    if-gtz v5, :cond_4

    .line 67
    iget p3, p0, Lyads/s15;->B:I

    add-int/2addr p3, p4

    iput p3, p0, Lyads/s15;->B:I

    .line 68
    invoke-virtual {p0}, Lyads/s15;->l()J

    move-result-wide v5

    move p3, p4

    goto :goto_2

    :cond_3
    move p3, v3

    .line 72
    :cond_4
    iget-object v5, p0, Lyads/s15;->A:Lyads/hz4;

    const/4 v6, 0x4

    if-eqz v5, :cond_8

    .line 73
    invoke-virtual {v5, v6}, Lyads/gv;->b(I)Z

    move-result v7

    if-eqz v7, :cond_6

    if-nez p3, :cond_8

    .line 74
    invoke-virtual {p0}, Lyads/s15;->l()J

    move-result-wide v7

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v5, v7, v9

    if-nez v5, :cond_8

    .line 75
    iget v5, p0, Lyads/s15;->v:I

    if-ne v5, v4, :cond_5

    .line 76
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 77
    iget-object v5, p0, Lyads/s15;->x:Lyads/dz4;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-interface {v5}, Lyads/yh0;->release()V

    .line 80
    iput-object v2, p0, Lyads/s15;->x:Lyads/dz4;

    .line 81
    iput v3, p0, Lyads/s15;->v:I

    .line 82
    iput-boolean p4, p0, Lyads/s15;->u:Z

    .line 83
    iget-object v5, p0, Lyads/s15;->q:Lyads/fz4;

    iget-object v7, p0, Lyads/s15;->w:Lyads/h62;

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v5, v7}, Lyads/fz4;->a(Lyads/h62;)Lyads/dz4;

    move-result-object v5

    iput-object v5, p0, Lyads/s15;->x:Lyads/dz4;

    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 87
    iput-boolean p4, p0, Lyads/s15;->t:Z

    goto :goto_3

    .line 90
    :cond_6
    iget-wide v7, v5, Lyads/hz4;->d:J

    cmp-long v7, v7, p1

    if-gtz v7, :cond_8

    .line 92
    iget-object p3, p0, Lyads/s15;->z:Lyads/hz4;

    if-eqz p3, :cond_7

    .line 93
    invoke-virtual {p3}, Lyads/hz4;->b()V

    .line 95
    :cond_7
    invoke-virtual {v5, p1, p2}, Lyads/hz4;->a(J)I

    move-result p3

    iput p3, p0, Lyads/s15;->B:I

    .line 96
    iput-object v5, p0, Lyads/s15;->z:Lyads/hz4;

    .line 97
    iput-object v2, p0, Lyads/s15;->A:Lyads/hz4;

    move p3, p4

    :cond_8
    :goto_3
    if-eqz p3, :cond_a

    .line 104
    iget-object p3, p0, Lyads/s15;->z:Lyads/hz4;

    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p3, p0, Lyads/s15;->z:Lyads/hz4;

    invoke-virtual {p3, p1, p2}, Lyads/hz4;->b(J)Ljava/util/List;

    move-result-object p1

    .line 107
    iget-object p2, p0, Lyads/s15;->o:Landroid/os/Handler;

    if-eqz p2, :cond_9

    .line 108
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    .line 109
    :cond_9
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {p2, p1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 110
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance p3, Lyads/lb0;

    invoke-direct {p3, p1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p3}, Lyads/ux1;->a(Lyads/lb0;)V

    .line 111
    :cond_a
    :goto_4
    iget p1, p0, Lyads/s15;->v:I

    if-eq p1, v4, :cond_10

    .line 116
    :cond_b
    :goto_5
    :try_start_1
    iget-boolean p1, p0, Lyads/s15;->s:Z

    if-nez p1, :cond_10

    .line 117
    iget-object p1, p0, Lyads/s15;->y:Lyads/gz4;

    if-nez p1, :cond_c

    .line 119
    iget-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-interface {p1}, Lyads/yh0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gz4;

    if-eqz p1, :cond_10

    .line 125
    iput-object p1, p0, Lyads/s15;->y:Lyads/gz4;

    .line 127
    :cond_c
    iget p2, p0, Lyads/s15;->v:I

    if-ne p2, p4, :cond_d

    .line 128
    iput v6, p1, Lyads/gv;->c:I

    .line 129
    iget-object p2, p0, Lyads/s15;->x:Lyads/dz4;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-interface {p2, p1}, Lyads/yh0;->a(Lyads/gz4;)V

    .line 132
    iput-object v2, p0, Lyads/s15;->y:Lyads/gz4;

    .line 133
    iput v4, p0, Lyads/s15;->v:I

    return-void

    .line 137
    :cond_d
    iget-object p2, p0, Lyads/s15;->r:Lyads/m62;

    invoke-virtual {p0, p2, p1, v3}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_f

    .line 138
    invoke-virtual {p1, v6}, Lyads/gv;->b(I)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 139
    iput-boolean p4, p0, Lyads/s15;->s:Z

    .line 140
    iput-boolean v3, p0, Lyads/s15;->u:Z

    move p2, v3

    goto :goto_6

    .line 142
    :cond_e
    iget-object p2, p0, Lyads/s15;->r:Lyads/m62;

    iget-object p2, p2, Lyads/m62;->b:Lyads/h62;

    if-eqz p2, :cond_10

    .line 147
    iget-wide p2, p2, Lyads/h62;->r:J

    iput-wide p2, p1, Lyads/gz4;->j:J

    .line 148
    invoke-virtual {p1}, Lyads/ci0;->c()V

    .line 149
    iget-boolean p2, p0, Lyads/s15;->u:Z

    .line 150
    invoke-virtual {p1, p4}, Lyads/gv;->b(I)Z

    move-result p3

    xor-int/2addr p3, p4

    and-int/2addr p2, p3

    .line 151
    iput-boolean p2, p0, Lyads/s15;->u:Z

    :goto_6
    if-nez p2, :cond_b

    .line 154
    iget-object p2, p0, Lyads/s15;->x:Lyads/dz4;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-interface {p2, p1}, Lyads/yh0;->a(Lyads/gz4;)V

    .line 157
    iput-object v2, p0, Lyads/s15;->y:Lyads/gz4;
    :try_end_1
    .catch Lyads/ez4; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_f
    const/4 p1, -0x3

    if-ne p2, p1, :cond_b

    :cond_10
    return-void

    :catch_1
    move-exception p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lyads/s15;->w:Lyads/h62;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 159
    invoke-static {p2, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 161
    iget-object p2, p0, Lyads/s15;->o:Landroid/os/Handler;

    if-eqz p2, :cond_11

    .line 162
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_7

    .line 163
    :cond_11
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {p2, p1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 164
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance p3, Lyads/lb0;

    invoke-direct {p3, p1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p3}, Lyads/ux1;->a(Lyads/lb0;)V

    .line 165
    :goto_7
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 166
    iget-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-interface {p1}, Lyads/yh0;->release()V

    .line 169
    iput-object v2, p0, Lyads/s15;->x:Lyads/dz4;

    .line 170
    iput v3, p0, Lyads/s15;->v:I

    .line 171
    iput-boolean p4, p0, Lyads/s15;->u:Z

    .line 172
    iget-object p1, p0, Lyads/s15;->q:Lyads/fz4;

    iget-object p2, p0, Lyads/s15;->w:Lyads/h62;

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {p1, p2}, Lyads/fz4;->a(Lyads/h62;)Lyads/dz4;

    move-result-object p1

    iput-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    return-void
.end method

.method public final a(JZ)V
    .locals 1

    .line 175
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 176
    iget-object p2, p0, Lyads/s15;->o:Landroid/os/Handler;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 177
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 178
    :cond_0
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {p2, p1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 179
    iget-object p2, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance v0, Lyads/lb0;

    invoke-direct {v0, p1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lyads/ux1;->a(Lyads/lb0;)V

    .line 180
    :goto_0
    iput-boolean p3, p0, Lyads/s15;->s:Z

    .line 181
    iput-boolean p3, p0, Lyads/s15;->t:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    iput-wide p1, p0, Lyads/s15;->C:J

    .line 183
    iget p1, p0, Lyads/s15;->v:I

    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 185
    iget-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-interface {p1}, Lyads/yh0;->release()V

    const/4 p1, 0x0

    .line 188
    iput-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 189
    iput p3, p0, Lyads/s15;->v:I

    const/4 p1, 0x1

    .line 190
    iput-boolean p1, p0, Lyads/s15;->u:Z

    .line 191
    iget-object p1, p0, Lyads/s15;->q:Lyads/fz4;

    iget-object p2, p0, Lyads/s15;->w:Lyads/h62;

    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {p1, p2}, Lyads/fz4;->a(Lyads/h62;)Lyads/dz4;

    move-result-object p1

    iput-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    return-void

    .line 194
    :cond_1
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 195
    iget-object p0, p0, Lyads/s15;->x:Lyads/dz4;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-interface {p0}, Lyads/yh0;->flush()V

    return-void
.end method

.method public final a([Lyads/h62;JJ)V
    .locals 0

    const/4 p2, 0x0

    .line 17
    aget-object p1, p1, p2

    iput-object p1, p0, Lyads/s15;->w:Lyads/h62;

    .line 18
    iget-object p2, p0, Lyads/s15;->x:Lyads/dz4;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 19
    iput p3, p0, Lyads/s15;->v:I

    return-void

    .line 20
    :cond_0
    iput-boolean p3, p0, Lyads/s15;->u:Z

    .line 21
    iget-object p2, p0, Lyads/s15;->q:Lyads/fz4;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p2, p1}, Lyads/fz4;->a(Lyads/h62;)Lyads/dz4;

    move-result-object p1

    iput-object p1, p0, Lyads/s15;->x:Lyads/dz4;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/s15;->t:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/s15;->w:Lyads/h62;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lyads/s15;->C:J

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    iget-object v2, p0, Lyads/s15;->o:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {v2, v1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 7
    iget-object v2, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance v4, Lyads/lb0;

    invoke-direct {v4, v1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lyads/ux1;->a(Lyads/lb0;)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lyads/s15;->m()V

    .line 9
    iget-object v1, p0, Lyads/s15;->x:Lyads/dz4;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v1}, Lyads/yh0;->release()V

    .line 12
    iput-object v0, p0, Lyads/s15;->x:Lyads/dz4;

    .line 13
    iput v3, p0, Lyads/s15;->v:I

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 4
    iget-object v0, p0, Lyads/s15;->p:Lyads/ux1;

    invoke-virtual {v0, p1}, Lyads/ux1;->a(Ljava/util/List;)V

    .line 5
    iget-object p0, p0, Lyads/s15;->p:Lyads/ux1;

    new-instance v0, Lyads/lb0;

    invoke-direct {v0, p1}, Lyads/lb0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lyads/ux1;->a(Lyads/lb0;)V

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final l()J
    .locals 4

    .line 1
    iget v0, p0, Lyads/s15;->B:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/s15;->z:Lyads/hz4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lyads/s15;->B:I

    iget-object v1, p0, Lyads/s15;->z:Lyads/hz4;

    .line 7
    iget-object v1, v1, Lyads/hz4;->e:Lyads/cz4;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {v1}, Lyads/cz4;->a()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    .line 10
    :cond_1
    iget-object v0, p0, Lyads/s15;->z:Lyads/hz4;

    iget p0, p0, Lyads/s15;->B:I

    invoke-virtual {v0, p0}, Lyads/hz4;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/s15;->y:Lyads/gz4;

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lyads/s15;->B:I

    .line 3
    iget-object v1, p0, Lyads/s15;->z:Lyads/hz4;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lyads/hz4;->b()V

    .line 5
    iput-object v0, p0, Lyads/s15;->z:Lyads/hz4;

    .line 7
    :cond_0
    iget-object v1, p0, Lyads/s15;->A:Lyads/hz4;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lyads/hz4;->b()V

    .line 9
    iput-object v0, p0, Lyads/s15;->A:Lyads/hz4;

    :cond_1
    return-void
.end method
