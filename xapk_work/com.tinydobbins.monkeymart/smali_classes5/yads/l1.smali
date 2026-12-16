.class public final Lyads/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/i1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Lyads/k1;

    invoke-direct {v0, p0, p1, p2}, Lyads/k1;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
