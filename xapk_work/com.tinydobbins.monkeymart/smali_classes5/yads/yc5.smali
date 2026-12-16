.class public final Lyads/yc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/xc5;

.field public final b:Lyads/re4;

.field public final synthetic c:Lyads/zc5;


# direct methods
.method public constructor <init>(Lyads/zc5;Lyads/xc5;Lyads/re4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yc5;->c:Lyads/zc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/yc5;->a:Lyads/xc5;

    .line 3
    iput-object p3, p0, Lyads/yc5;->b:Lyads/re4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/yc5;->c:Lyads/zc5;

    .line 2
    new-instance v1, Lyads/ld5;

    const-string v2, "error"

    invoke-direct {v1, v2, p1}, Lyads/ld5;-><init>(Ljava/lang/String;Lyads/if5;)V

    .line 3
    iget-object v2, v0, Lyads/zc5;->c:Lyads/x5;

    .line 4
    sget-object v3, Lyads/w5;->z:Lyads/w5;

    iget-object v0, v0, Lyads/zc5;->a:Lyads/qd5;

    .line 5
    invoke-virtual {v2, v3, v1, v0}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lyads/yc5;->b:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lyads/yc5;->c:Lyads/zc5;

    .line 3
    new-instance v1, Lyads/ld5;

    const-string v2, "success"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lyads/ld5;-><init>(Ljava/lang/String;Lyads/if5;)V

    .line 4
    iget-object v2, v0, Lyads/zc5;->c:Lyads/x5;

    .line 5
    sget-object v3, Lyads/w5;->z:Lyads/w5;

    iget-object v0, v0, Lyads/zc5;->a:Lyads/qd5;

    .line 6
    invoke-virtual {v2, v3, v1, v0}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lyads/yc5;->a:Lyads/xc5;

    .line 8
    iget-object v1, v0, Lyads/xc5;->a:Lyads/sc5;

    .line 9
    iget-object v1, v1, Lyads/sc5;->a:Ljava/lang/String;

    .line 10
    new-instance v3, Lyads/sc5;

    invoke-direct {v3, v1, p1}, Lyads/sc5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    new-instance v2, Lyads/xc5;

    .line 13
    iget-object v4, v0, Lyads/xc5;->b:Ljava/lang/String;

    .line 14
    iget-object v8, v0, Lyads/xc5;->f:Lyads/y10;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v2 .. v8}, Lyads/xc5;-><init>(Lyads/sc5;Ljava/lang/String;Ljava/util/ArrayList;Lyads/c;Ljava/util/Map;Lyads/y10;)V

    .line 16
    iget-object p0, p0, Lyads/yc5;->b:Lyads/re4;

    invoke-interface {p0, v2}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
