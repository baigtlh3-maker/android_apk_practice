.class public final Lyads/xd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eg5;


# instance fields
.field public final a:Lyads/yy1;

.field public final b:Lyads/sf5;

.field public final c:Lyads/zg5;

.field public final d:Lyads/wd4;

.field public e:Lyads/jg5;


# direct methods
.method public constructor <init>(Lyads/yy1;Lyads/sf5;Lyads/wg5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ws3;

    invoke-direct {v0, p1}, Lyads/ws3;-><init>(Lyads/yy1;)V

    .line 2
    new-instance v1, Lyads/zg5;

    invoke-direct {v1, v0, p3}, Lyads/zg5;-><init>(Lyads/mg5;Lyads/wg5;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/xd4;->a:Lyads/yy1;

    .line 5
    iput-object p2, p0, Lyads/xd4;->b:Lyads/sf5;

    .line 8
    iput-object v1, p0, Lyads/xd4;->c:Lyads/zg5;

    .line 13
    new-instance p1, Lyads/wd4;

    invoke-direct {p1, p0}, Lyads/wd4;-><init>(Lyads/xd4;)V

    iput-object p1, p0, Lyads/xd4;->d:Lyads/wd4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jg5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xd4;->e:Lyads/jg5;

    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xd4;->a:Lyads/yy1;

    iget-object v1, p0, Lyads/xd4;->d:Lyads/wd4;

    invoke-virtual {v0, v1}, Lyads/yy1;->a(Lyads/pg5;)V

    .line 2
    iget-object v0, p0, Lyads/xd4;->a:Lyads/yy1;

    iget-object p0, p0, Lyads/xd4;->b:Lyads/sf5;

    .line 3
    iget-object p0, p0, Lyads/sf5;->d:Lyads/m34;

    .line 4
    check-cast p0, Lyads/pt3;

    invoke-virtual {v0, p0}, Lyads/yy1;->a(Lyads/pt3;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xd4;->c:Lyads/zg5;

    invoke-virtual {v0}, Lyads/zg5;->b()V

    .line 2
    iget-object v0, p0, Lyads/xd4;->a:Lyads/yy1;

    invoke-virtual {v0}, Lyads/yy1;->c()V

    .line 3
    iget-object p0, p0, Lyads/xd4;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->e()V

    return-void
.end method
