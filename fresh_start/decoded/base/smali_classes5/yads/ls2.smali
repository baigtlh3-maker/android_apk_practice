.class public final Lyads/ls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pk2;


# instance fields
.field public final synthetic a:Lyads/ms2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyads/l74;

.field public final synthetic d:Lyads/zs2;

.field public final synthetic e:Lyads/sf5;


# direct methods
.method public constructor <init>(Lyads/ms2;Ljava/util/List;Lyads/l74;Lyads/zs2;Lyads/sf5;)V
    .locals 0

    iput-object p1, p0, Lyads/ls2;->a:Lyads/ms2;

    iput-object p2, p0, Lyads/ls2;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/ls2;->c:Lyads/l74;

    iput-object p4, p0, Lyads/ls2;->d:Lyads/zs2;

    iput-object p5, p0, Lyads/ls2;->e:Lyads/sf5;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ls2;->a:Lyads/ms2;

    .line 2
    iget-object v0, v0, Lyads/ms2;->b:Lyads/x5;

    .line 3
    sget-object v1, Lyads/w5;->t:Lyads/w5;

    .line 4
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/ls2;->a:Lyads/ms2;

    .line 7
    iget-object v0, v0, Lyads/ms2;->c:Lyads/ik;

    .line 8
    iget-object v1, p0, Lyads/ls2;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lyads/ik;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lyads/ls2;->a:Lyads/ms2;

    .line 10
    iget-object v1, v1, Lyads/ms2;->d:Lyads/jk2;

    .line 11
    invoke-virtual {v1, v0, p1}, Lyads/jk2;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lyads/ls2;->c:Lyads/l74;

    .line 13
    iget-object v0, v0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lyads/ls2;->d:Lyads/zs2;

    iget-object p0, p0, Lyads/ls2;->e:Lyads/sf5;

    .line 16
    invoke-virtual {p1, p0}, Lyads/zs2;->l(Lyads/sf5;)V

    return-void
.end method
