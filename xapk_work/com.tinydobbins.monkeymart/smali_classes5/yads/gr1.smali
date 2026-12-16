.class public final Lyads/gr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/bq0;

.field public final synthetic d:Lyads/n21;

.field public final synthetic e:Lyads/hr1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lyads/wz1;

.field public final synthetic h:Lyads/hq0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/n21;Lyads/hr1;Landroid/view/View;Lyads/wz1;Lyads/hq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lyads/gr1;->c:Lyads/bq0;

    iput-object p2, p0, Lyads/gr1;->d:Lyads/n21;

    iput-object p3, p0, Lyads/gr1;->e:Lyads/hr1;

    iput-object p4, p0, Lyads/gr1;->f:Landroid/view/View;

    iput-object p5, p0, Lyads/gr1;->g:Lyads/wz1;

    iput-object p6, p0, Lyads/gr1;->h:Lyads/hq0;

    iput-object p7, p0, Lyads/gr1;->i:Ljava/util/List;

    iput-object p8, p0, Lyads/gr1;->j:Ljava/util/List;

    iput-object p9, p0, Lyads/gr1;->k:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    iget-object p1, p0, Lyads/gr1;->c:Lyads/bq0;

    .line 40
    iget-object p1, p1, Lyads/bq0;->O:Lyads/n21;

    .line 41
    iget-object p2, p0, Lyads/gr1;->d:Lyads/n21;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lyads/gr1;->e:Lyads/hr1;

    .line 43
    iget-object p2, p1, Lyads/hr1;->f:Lyads/ar4;

    .line 44
    iget-object p3, p0, Lyads/gr1;->f:Landroid/view/View;

    iget-object p4, p0, Lyads/gr1;->c:Lyads/bq0;

    iget-object p5, p0, Lyads/gr1;->g:Lyads/wz1;

    iget-object p1, p0, Lyads/gr1;->h:Lyads/hq0;

    iget-object v0, p0, Lyads/gr1;->i:Ljava/util/List;

    move-object p6, p1

    move-object p7, v0

    invoke-virtual/range {p2 .. p7}, Lyads/ar4;->a(Landroid/view/View;Lyads/bq0;Lyads/wz1;Lyads/hq0;Ljava/util/List;)V

    .line 45
    iget-object v1, p0, Lyads/gr1;->e:Lyads/hr1;

    .line 46
    iget-object v2, p0, Lyads/gr1;->c:Lyads/bq0;

    .line 47
    iget-object v3, p0, Lyads/gr1;->g:Lyads/wz1;

    .line 48
    iget-object v4, p0, Lyads/gr1;->f:Landroid/view/View;

    .line 49
    iget-object v5, p0, Lyads/gr1;->h:Lyads/hq0;

    .line 50
    iget-object p1, p0, Lyads/gr1;->j:Ljava/util/List;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lyads/hr1;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v6

    .line 52
    iget-object p1, p0, Lyads/gr1;->e:Lyads/hr1;

    iget-object p2, p0, Lyads/gr1;->k:Ljava/util/List;

    iget-object p3, p0, Lyads/gr1;->g:Lyads/wz1;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lyads/hr1;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v7

    .line 54
    invoke-virtual/range {v1 .. v7}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    .line 55
    :cond_0
    iget-object p1, p0, Lyads/gr1;->e:Lyads/hr1;

    .line 56
    iget-object p1, p1, Lyads/hr1;->h:Ljava/util/WeakHashMap;

    .line 57
    iget-object p0, p0, Lyads/gr1;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
