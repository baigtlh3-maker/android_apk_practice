.class public final Lyads/gq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/gq0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p2, p0, Lyads/gq0;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lyads/fq0;->c:Lyads/fq0;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gq0;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/gq0;->k:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 3
    iget-object v0, p0, Lyads/gq0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cd4;

    .line 4
    iget-wide v4, v0, Lyads/cd4;->e:J

    add-long/2addr v4, v2

    .line 5
    iput-wide v4, v0, Lyads/cd4;->e:J

    .line 6
    :cond_0
    iget-boolean v0, p0, Lyads/gq0;->d:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lyads/gq0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cd4;

    .line 8
    iget-object v1, p0, Lyads/gq0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/tf2;

    .line 9
    iget-object v1, p0, Lyads/gq0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bd4;

    .line 10
    iget-wide v3, v0, Lyads/cd4;->a:J

    .line 11
    iget-wide v5, v0, Lyads/cd4;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v0, Lyads/cd4;->c:J

    add-long/2addr v3, v5

    iget-wide v5, v0, Lyads/cd4;->d:J

    add-long/2addr v3, v5

    iget-wide v5, v0, Lyads/cd4;->e:J

    add-long v4, v3, v5

    .line 12
    iget-object v6, p0, Lyads/gq0;->c:Ljava/lang/String;

    .line 13
    iget-object v8, v1, Lyads/bd4;->d:Lyads/rf2;

    const/4 v7, 0x0

    const/16 v9, 0x8

    .line 14
    const-string v3, "Div.Render.Total"

    invoke-static/range {v2 .. v9}, Lyads/tf2;->a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V

    .line 15
    iget-wide v4, v0, Lyads/cd4;->c:J

    .line 16
    iget-object v6, p0, Lyads/gq0;->c:Ljava/lang/String;

    .line 17
    iget-object v8, v1, Lyads/bd4;->a:Lyads/rf2;

    .line 18
    const-string v3, "Div.Render.Measure"

    invoke-static/range {v2 .. v9}, Lyads/tf2;->a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V

    .line 19
    iget-wide v4, v0, Lyads/cd4;->d:J

    .line 20
    iget-object v6, p0, Lyads/gq0;->c:Ljava/lang/String;

    .line 21
    iget-object v8, v1, Lyads/bd4;->b:Lyads/rf2;

    .line 22
    const-string v3, "Div.Render.Layout"

    invoke-static/range {v2 .. v9}, Lyads/tf2;->a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V

    .line 23
    iget-wide v4, v0, Lyads/cd4;->e:J

    .line 24
    iget-object v6, p0, Lyads/gq0;->c:Ljava/lang/String;

    .line 25
    iget-object v8, v1, Lyads/bd4;->c:Lyads/rf2;

    .line 26
    const-string v3, "Div.Render.Draw"

    invoke-static/range {v2 .. v9}, Lyads/tf2;->a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V

    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lyads/gq0;->d:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lyads/gq0;->j:Ljava/lang/Long;

    .line 29
    iput-object v0, p0, Lyads/gq0;->i:Ljava/lang/Long;

    .line 30
    iput-object v0, p0, Lyads/gq0;->k:Ljava/lang/Long;

    .line 31
    iget-object p0, p0, Lyads/gq0;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cd4;

    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Lyads/cd4;->c:J

    .line 33
    iput-wide v0, p0, Lyads/cd4;->d:J

    .line 34
    iput-wide v0, p0, Lyads/cd4;->e:J

    .line 35
    iput-wide v0, p0, Lyads/cd4;->a:J

    .line 36
    iput-wide v0, p0, Lyads/cd4;->b:J

    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/gq0;->h:Ljava/lang/Long;

    .line 2
    iget-object v1, p0, Lyads/gq0;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cd4;

    if-nez v0, :cond_0

    .line 3
    sget v0, Lyads/kj;->a:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v8, v2, v4

    .line 6
    iput-wide v8, v1, Lyads/cd4;->b:J

    .line 7
    iget-object v0, p0, Lyads/gq0;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyads/tf2;

    .line 9
    iget-object v10, p0, Lyads/gq0;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x18

    .line 10
    const-string v7, "Div.Rebinding"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lyads/tf2;->a(Lyads/tf2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/rf2;I)V

    :goto_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lyads/gq0;->h:Ljava/lang/Long;

    return-void
.end method
