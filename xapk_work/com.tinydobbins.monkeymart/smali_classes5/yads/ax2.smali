.class public final Lyads/ax2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fn2;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lyads/zw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-class v0, Lyads/fn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    invoke-static {p1, p2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 7
    new-instance p2, Lyads/fn2;

    invoke-direct {p2, p1}, Lyads/fn2;-><init>(Lyads/zn2;)V

    .line 8
    iput-object p2, p0, Lyads/ax2;->a:Lyads/fn2;

    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    new-instance p1, Lyads/zw2;

    invoke-direct {p1, p0}, Lyads/zw2;-><init>(Lyads/ax2;)V

    iput-object p1, p0, Lyads/ax2;->c:Lyads/zw2;

    return-void
.end method
