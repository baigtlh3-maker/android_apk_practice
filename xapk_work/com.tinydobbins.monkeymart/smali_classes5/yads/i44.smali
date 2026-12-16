.class public final Lyads/i44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/h4;

.field public final c:Lyads/ki5;

.field public final d:Lyads/l6;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/h4;Lyads/ki5;Lyads/l6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/i44;->a:Lyads/y9;

    .line 5
    iput-object p2, p0, Lyads/i44;->b:Lyads/h4;

    .line 6
    iput-object p3, p0, Lyads/i44;->c:Lyads/ki5;

    .line 7
    iput-object p4, p0, Lyads/i44;->d:Lyads/l6;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/i44;->a:Lyads/y9;

    .line 2
    iget-object v1, v0, Lyads/y9;->a:Lyads/o44;

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, v1, Lyads/o44;->a:Lyads/o5;

    .line 4
    iget-object v1, v1, Lyads/o44;->b:Lyads/bt2;

    .line 5
    invoke-virtual {v0, v1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v0

    .line 6
    sget-object v3, Lyads/br2;->c:Lyads/br2;

    const/4 v4, 0x2

    if-ne v3, v0, :cond_1

    if-eqz p2, :cond_4

    if-ne p1, v4, :cond_4

    .line 8
    iget-object p0, p0, Lyads/i44;->c:Lyads/ki5;

    .line 9
    iget-object p1, p0, Lyads/ki5;->c:Lyads/ji5;

    .line 10
    iget-object p2, p1, Lyads/ji5;->a:Lyads/ni5;

    .line 11
    iget-wide v0, p2, Lyads/ni5;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    .line 12
    iget-object p1, p1, Lyads/ji5;->b:Lyads/c54;

    .line 13
    iget-object p1, p1, Lyads/c54;->b:Lyads/h44;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lyads/h44;->a()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    const-wide/16 v2, 0x3e8

    add-long/2addr p1, v2

    cmp-long p1, p1, v0

    if-ltz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lyads/ki5;->a()V

    return-void

    :cond_1
    if-ne p1, v4, :cond_2

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lyads/i44;->e:Z

    .line 17
    iget-object p0, p0, Lyads/i44;->d:Lyads/l6;

    .line 18
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_4

    .line 19
    invoke-interface {p0, v1}, Lyads/l70;->h(Lyads/bt2;)V

    return-void

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    .line 20
    iget-boolean p2, p0, Lyads/i44;->e:Z

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lyads/i44;->e:Z

    .line 22
    iget-object p0, p0, Lyads/i44;->d:Lyads/l6;

    .line 23
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_4

    .line 24
    invoke-interface {p0, v1}, Lyads/l70;->j(Lyads/bt2;)V

    return-void

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    .line 25
    iget-object p0, p0, Lyads/i44;->b:Lyads/h4;

    invoke-virtual {p0, v2, v1}, Lyads/h4;->a(Lyads/o5;Lyads/bt2;)V

    :cond_4
    return-void
.end method
