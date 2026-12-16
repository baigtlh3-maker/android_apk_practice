.class public final Lyads/zh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/p2;

.field public final c:Lyads/o14;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/p2;Lyads/o14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/zh3;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/zh3;->b:Lyads/p2;

    .line 6
    iput-object p3, p0, Lyads/zh3;->c:Lyads/o14;

    .line 9
    new-instance p1, Lyads/zh3$0;

    invoke-direct {p1, p0}, Lyads/zh3$0;-><init>(Lyads/zh3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/zh3;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/zh3;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zh3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/zh3;->b:Lyads/p2;

    invoke-virtual {v0}, Lyads/p2;->a()V

    .line 3
    iget-object p0, p0, Lyads/zh3;->c:Lyads/o14;

    invoke-virtual {p0}, Lyads/o14;->a()V

    .line 5
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
