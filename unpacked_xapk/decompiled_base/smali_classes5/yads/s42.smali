.class public final Lyads/s42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/di5;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/it3;

.field public final c:Lyads/t42;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/it3;Lyads/bt3;Ljava/util/Iterator;Lyads/zc0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s42;->a:Lyads/x5;

    .line 3
    iput-object p2, p0, Lyads/s42;->b:Lyads/it3;

    .line 9
    new-instance v0, Lyads/t42;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyads/t42;-><init>(Lyads/x5;Lyads/it3;Lyads/bt3;Ljava/util/Iterator;Lyads/zc0;)V

    iput-object v0, p0, Lyads/s42;->c:Lyads/t42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/s42;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->u:Lyads/w5;

    .line 2
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lyads/s42;->b:Lyads/it3;

    invoke-virtual {v0}, Lyads/it3;->a()V

    .line 5
    iget-object p0, p0, Lyads/s42;->c:Lyads/t42;

    invoke-virtual {p0}, Lyads/t42;->a()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/s42;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->u:Lyads/w5;

    .line 2
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lyads/s42;->b:Lyads/it3;

    invoke-virtual {v0}, Lyads/it3;->a()V

    .line 5
    iget-object p0, p0, Lyads/s42;->c:Lyads/t42;

    .line 6
    iget-object p0, p0, Lyads/t42;->e:Lyads/zc0;

    .line 7
    sget-object v0, Lyads/yc0;->i:Lyads/yc0;

    invoke-virtual {p0, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
