.class public final Lyads/ep3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/fz;

.field public final b:Lyads/wn3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mn3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fz;

    invoke-direct {v0, p1, p2}, Lyads/fz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 2
    sget-object p1, Lyads/wn3;->e:Lyads/wn3;

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lyads/wn3;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lyads/wn3;->e:Lyads/wn3;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lyads/wn3;

    invoke-direct {p2}, Lyads/wn3;-><init>()V

    .line 6
    sput-object p2, Lyads/wn3;->e:Lyads/wn3;

    .line 7
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p1, Lyads/wn3;->e:Lyads/wn3;

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/ep3;->a:Lyads/fz;

    .line 15
    iput-object p1, p0, Lyads/ep3;->b:Lyads/wn3;

    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ep3;->a:Lyads/fz;

    .line 2
    iget-object p0, p0, Lyads/fz;->a:Landroid/view/View$OnClickListener;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ep3;->b:Lyads/wn3;

    invoke-virtual {v0, p1, p2}, Lyads/wn3;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    iget-object p0, p0, Lyads/ep3;->a:Lyads/fz;

    invoke-virtual {p0, p1, p2}, Lyads/fz;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
