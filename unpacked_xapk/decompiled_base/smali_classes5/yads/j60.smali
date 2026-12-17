.class public abstract Lyads/j60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/vk3;

.field public final b:Lyads/pk3;


# direct methods
.method public constructor <init>(Lyads/vk3;Lyads/pk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/j60;->a:Lyads/vk3;

    .line 3
    iput-object p2, p0, Lyads/j60;->b:Lyads/pk3;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/j60;->b:Lyads/pk3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lyads/pk3;->a()V

    .line 3
    iput-boolean v0, p1, Lyads/pk3;->e:Z

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/j60;->a:Lyads/vk3;

    .line 5
    iget-boolean p1, p0, Lyads/vk3;->c:Z

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Lyads/ce4;

    .line 7
    sget-object v1, Lyads/ae4;->d:Lyads/ae4;

    .line 8
    const-string v1, "event_type"

    const-string v2, "first_click_on_controls"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lyads/vk3;->a:Lyads/d9;

    .line 10
    iget-object v2, v2, Lyads/d9;->i:Lyads/c;

    .line 11
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "multibanner_event"

    invoke-direct {p1, v3, v1, v2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 12
    iget-object v1, p0, Lyads/vk3;->b:Lyads/ge4;

    invoke-interface {v1, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 13
    iput-boolean v0, p0, Lyads/vk3;->c:Z

    :cond_1
    return-void
.end method
