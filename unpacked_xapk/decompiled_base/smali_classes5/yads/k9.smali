.class public final Lyads/k9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q74;

.field public final b:Lyads/i34;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lyads/j9;

.field public e:Lyads/j9;

.field public f:Lyads/j9;


# direct methods
.method public constructor <init>(Lyads/q74;Lyads/i34;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/k9;->a:Lyads/q74;

    .line 5
    iput-object p2, p0, Lyads/k9;->b:Lyads/i34;

    .line 6
    iput-object p3, p0, Lyads/k9;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/j9;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/k9;->d:Lyads/j9;

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/k9;->a:Lyads/q74;

    .line 2
    iget-object v0, v0, Lyads/q74;->a:Lyads/jj5;

    .line 3
    iget-object v0, v0, Lyads/jj5;->a:Lyads/j80;

    .line 4
    invoke-interface {v0}, Lyads/j80;->getVideoPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 5
    iget-object v0, p0, Lyads/k9;->b:Lyads/i34;

    .line 6
    iget-object v1, v0, Lyads/i34;->d:Lyads/sr4;

    if-nez v1, :cond_1

    .line 7
    iget-object v1, v0, Lyads/i34;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tq2;

    .line 8
    iget-object v1, v1, Lyads/tq2;->b:Lyads/f70;

    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v0, Lyads/i34;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sr4;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput-object v1, v0, Lyads/i34;->d:Lyads/sr4;

    :cond_1
    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lyads/k9;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j9;

    iput-object v0, p0, Lyads/k9;->d:Lyads/j9;

    .line 15
    :cond_2
    iget-object p0, p0, Lyads/k9;->d:Lyads/j9;

    return-object p0
.end method
