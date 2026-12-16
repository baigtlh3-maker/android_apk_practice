.class public final Lyads/mm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t34;


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/nm0;


# direct methods
.method public constructor <init>(Lyads/nm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mm0;->b:Lyads/nm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lyads/l34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mm0;->b:Lyads/nm0;

    .line 2
    invoke-virtual {v0}, Lyads/nm0;->a()V

    .line 3
    iget-object v0, p0, Lyads/mm0;->b:Lyads/nm0;

    .line 4
    iget-object v1, v0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, v0, Lyads/nm0;->d:Lyads/sq2;

    .line 6
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 7
    const-string v1, "Instream ad complete after complete already received."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 8
    :cond_0
    iput-object v2, v0, Lyads/sq2;->b:Lyads/rq2;

    .line 9
    iget-object p0, p0, Lyads/mm0;->b:Lyads/nm0;

    .line 10
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_2

    .line 11
    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    .line 12
    new-instance v1, Lyads/og5;

    .line 13
    sget-object v2, Lyads/ng5;->D:Lyads/ng5;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object p1, v3

    .line 15
    :cond_1
    invoke-direct {v1, v2, p1}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 16
    invoke-interface {v0, p0, v1}, Lyads/l70;->a(Lyads/bt2;Lyads/og5;)V

    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mm0;->b:Lyads/nm0;

    .line 2
    iget-object v1, v0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 3
    iget-object p1, v0, Lyads/nm0;->d:Lyads/sq2;

    .line 4
    iget-object v0, p1, Lyads/sq2;->b:Lyads/rq2;

    sget-object v1, Lyads/rq2;->d:Lyads/rq2;

    if-ne v0, v1, :cond_0

    .line 5
    const-string v0, "Instream ad complete after complete already received."

    invoke-virtual {p1, v0}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 6
    :cond_0
    iput-object v1, p1, Lyads/sq2;->b:Lyads/rq2;

    .line 7
    iget-object p0, p0, Lyads/mm0;->b:Lyads/nm0;

    .line 8
    iget-object p1, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz p1, :cond_3

    .line 9
    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    .line 10
    invoke-interface {p1, p0}, Lyads/l70;->d(Lyads/bt2;)V

    return-void

    .line 19
    :cond_1
    iget-boolean p1, p0, Lyads/mm0;->a:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lyads/mm0;->a:Z

    .line 21
    iget-object p0, v0, Lyads/nm0;->a:Lyads/bt2;

    .line 22
    invoke-interface {v1, p0}, Lyads/l70;->j(Lyads/bt2;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lyads/mm0;->a:Z

    .line 24
    iget-object p0, v0, Lyads/nm0;->a:Lyads/bt2;

    .line 25
    invoke-interface {v1, p0}, Lyads/l70;->h(Lyads/bt2;)V

    :cond_3
    return-void
.end method
