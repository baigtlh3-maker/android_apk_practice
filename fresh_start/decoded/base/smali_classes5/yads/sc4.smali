.class public final Lyads/sc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/si4;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Lyads/si4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/sc4;->a:Lyads/si4;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/sc4;->b:Ljava/util/HashMap;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sc4;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Lyads/sc4$0;

    invoke-direct {p1, p0}, Lyads/sc4$0;-><init>(Lyads/sc4;)V

    iput-object p1, p0, Lyads/sc4;->d:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static final a(Lyads/sc4;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/sc4;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lyads/qc4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    .line 4
    iget-object p2, p0, Lyads/sc4;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_2

    .line 70
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bq0;

    .line 71
    invoke-virtual {v1}, Lyads/bq0;->j()V

    .line 72
    iget-object v2, p0, Lyads/sc4;->a:Lyads/si4;

    .line 73
    iget-object v3, v2, Lyads/si4;->d:Ljava/util/WeakHashMap;

    .line 74
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_1

    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 145
    iget-object v5, v2, Lyads/si4;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/qi4;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lyads/qi4;->a(Lyads/bq0;)V

    goto :goto_1

    .line 147
    :cond_1
    iget-object v2, v2, Lyads/si4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 148
    :cond_2
    iget-object p0, p0, Lyads/sc4;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Lyads/bq0;)Ljava/lang/Object;
    .locals 4

    .line 154
    iget-object v0, p0, Lyads/sc4;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 155
    :try_start_0
    iget-object v1, p0, Lyads/sc4;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v2, p0, Lyads/sc4;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 159
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 161
    new-array v1, v1, [Lyads/bq0;

    const/4 v3, 0x0

    aput-object p2, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lyads/sc4;->d:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/bq0;)V
    .locals 1

    .line 164
    iget-object v0, p1, Lyads/bq0;->l:Lyads/vp0;

    .line 165
    iget-object v0, v0, Lyads/vp0;->c:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0, v0, p1}, Lyads/sc4;->a(Landroidx/lifecycle/LifecycleOwner;Lyads/bq0;)Ljava/lang/Object;

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 201
    invoke-virtual {p0, v0, p1}, Lyads/sc4;->a(Landroidx/lifecycle/LifecycleOwner;Lyads/bq0;)Ljava/lang/Object;

    return-void

    .line 202
    :cond_1
    sget p0, Lyads/n33;->a:I

    .line 203
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    return-void

    .line 204
    :cond_2
    new-instance v0, Lyads/rc4;

    invoke-direct {v0, p1, p1, p0}, Lyads/rc4;-><init>(Lyads/bq0;Lyads/bq0;Lyads/sc4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
