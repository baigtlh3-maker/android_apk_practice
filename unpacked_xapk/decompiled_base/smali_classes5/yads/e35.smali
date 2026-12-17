.class public final Lyads/e35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ln1;

.field public final b:Lyads/lr0;

.field public final c:Lyads/tv1;

.field public final d:Lyads/wz1;

.field public e:Lyads/bq0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:Lyads/g25;


# direct methods
.method public constructor <init>(Lyads/ln1;Lyads/lr0;Lyads/tv1;Lyads/wz1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/e35;->a:Lyads/ln1;

    .line 3
    iput-object p2, p0, Lyads/e35;->b:Lyads/lr0;

    .line 4
    iput-object p3, p0, Lyads/e35;->c:Lyads/tv1;

    .line 5
    iput-object p4, p0, Lyads/e35;->d:Lyads/wz1;

    .line 9
    iget-object v1, p1, Lyads/ln1;->c:Ljava/lang/String;

    .line 11
    iget-object p2, p1, Lyads/ln1;->f:Ljava/lang/String;

    iput-object p2, p0, Lyads/e35;->f:Ljava/lang/String;

    .line 12
    iget-object p2, p1, Lyads/ln1;->b:Ljava/util/List;

    iput-object p2, p0, Lyads/e35;->g:Ljava/util/List;

    .line 13
    iget-object p2, p1, Lyads/ln1;->d:Ljava/util/List;

    iput-object p2, p0, Lyads/e35;->h:Ljava/util/List;

    .line 17
    new-instance v0, Lyads/g25;

    .line 19
    new-instance v2, Lyads/a35;

    invoke-direct {v2, p0}, Lyads/a35;-><init>(Lyads/e35;)V

    .line 20
    new-instance v3, Lyads/b35;

    invoke-direct {v3, p0}, Lyads/b35;-><init>(Lyads/e35;)V

    .line 21
    new-instance v4, Lyads/c35;

    invoke-direct {v4, p0}, Lyads/c35;-><init>(Lyads/e35;)V

    .line 22
    new-instance v5, Lyads/d35;

    invoke-direct {v5, p0}, Lyads/d35;-><init>(Lyads/e35;)V

    move-object v6, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lyads/g25;-><init>(Ljava/lang/String;Lyads/a35;Lyads/b35;Lyads/c35;Lyads/d35;Lyads/tv1;)V

    iput-object v0, p0, Lyads/e35;->j:Lyads/g25;

    .line 33
    iget-object p2, p1, Lyads/ln1;->a:Lyads/sz1;

    new-instance p3, Lyads/e35$0;

    invoke-direct {p3, p0}, Lyads/e35$0;-><init>(Lyads/e35;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    .line 34
    iget-object p1, p1, Lyads/ln1;->e:Lyads/sz1;

    if-eqz p1, :cond_0

    new-instance p2, Lyads/e35$1;

    invoke-direct {p2, p0}, Lyads/e35$1;-><init>(Lyads/e35;)V

    invoke-virtual {p1, p4, p2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    :cond_0
    return-void
.end method

.method public static final a(Lyads/e35;J)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object p1, p0, Lyads/e35;->j:Lyads/g25;

    .line 2
    iget-object p2, p0, Lyads/e35;->a:Lyads/ln1;

    iget-object p2, p2, Lyads/ln1;->a:Lyads/sz1;

    iget-object v0, p0, Lyads/e35;->d:Lyads/wz1;

    invoke-virtual {p2, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 3
    iget-object p2, p0, Lyads/e35;->a:Lyads/ln1;

    iget-object p2, p2, Lyads/ln1;->e:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyads/e35;->d:Lyads/wz1;

    invoke-virtual {p2, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p0, v2

    .line 4
    :goto_0
    iput-object p0, p1, Lyads/g25;->h:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iput-object v2, p1, Lyads/g25;->g:Ljava/lang/Long;

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/e35;J)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object p1, p0, Lyads/e35;->j:Lyads/g25;

    .line 2
    iget-object p2, p0, Lyads/e35;->a:Lyads/ln1;

    iget-object p2, p2, Lyads/ln1;->a:Lyads/sz1;

    iget-object v0, p0, Lyads/e35;->d:Lyads/wz1;

    invoke-virtual {p2, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 3
    iget-object p2, p0, Lyads/e35;->a:Lyads/ln1;

    iget-object p2, p2, Lyads/ln1;->e:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyads/e35;->d:Lyads/wz1;

    invoke-virtual {p2, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p0, v2

    .line 4
    :goto_0
    iput-object p0, p1, Lyads/g25;->h:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iput-object v2, p1, Lyads/g25;->g:Ljava/lang/Long;

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 65
    iget-object v0, p0, Lyads/e35;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 66
    iget-object p0, p0, Lyads/e35;->e:Lyads/bq0;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 67
    iget-object p2, p0, Lyads/bq0;->z:Lyads/qi4;

    .line 68
    invoke-static {p2}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object p2

    .line 69
    invoke-static {p0, v0, p1, p2}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    invoke-virtual {p0}, Lyads/g25;->f()V

    return-void

    .line 9
    :sswitch_1
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    .line 16
    iget-object p1, p0, Lyads/g25;->k:Lyads/f25;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_0

    if-eq p1, v1, :cond_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 19
    :cond_0
    sget-object p1, Lyads/f25;->c:Lyads/f25;

    iput-object p1, p0, Lyads/g25;->k:Lyads/f25;

    .line 21
    invoke-virtual {p0}, Lyads/g25;->a()V

    .line 23
    iget-object p1, p0, Lyads/g25;->b:Lyads/a35;

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/a35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iput-wide v5, p0, Lyads/g25;->m:J

    .line 25
    iput-wide v5, p0, Lyads/g25;->n:J

    .line 26
    iput-wide v2, p0, Lyads/g25;->l:J

    .line 27
    :cond_1
    invoke-virtual {p0}, Lyads/g25;->f()V

    return-void

    .line 28
    :sswitch_2
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 31
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    invoke-virtual {p0}, Lyads/g25;->c()V

    return-void

    .line 32
    :sswitch_3
    const-string v0, "stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    invoke-virtual {p0}, Lyads/g25;->g()V

    return-void

    .line 35
    :sswitch_4
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 39
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    invoke-virtual {p0}, Lyads/g25;->d()V

    return-void

    .line 40
    :sswitch_5
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 52
    iget-object p0, p0, Lyads/e35;->j:Lyads/g25;

    .line 53
    iget-object p1, p0, Lyads/g25;->k:Lyads/f25;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v1, :cond_2

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 57
    :cond_2
    sget-object p1, Lyads/f25;->c:Lyads/f25;

    iput-object p1, p0, Lyads/g25;->k:Lyads/f25;

    .line 59
    invoke-virtual {p0}, Lyads/g25;->a()V

    .line 61
    iget-object p1, p0, Lyads/g25;->b:Lyads/a35;

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/a35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iput-wide v5, p0, Lyads/g25;->m:J

    .line 63
    iput-wide v5, p0, Lyads/g25;->n:J

    .line 64
    iput-wide v2, p0, Lyads/g25;->l:J

    :cond_3
    return-void

    .line 47
    :cond_4
    :goto_0
    iget-object p0, p0, Lyads/e35;->c:Lyads/tv1;

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is unsupported timer command!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {p0}, Lyads/tv1;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method
