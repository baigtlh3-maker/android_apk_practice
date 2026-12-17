.class public final Lyads/iq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/b43;

.field public final d:Lyads/w33;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/b43;Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/iq2;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/iq2;->b:Lyads/tt5;

    .line 6
    iput-object p3, p0, Lyads/iq2;->c:Lyads/b43;

    .line 7
    iput-object p4, p0, Lyads/iq2;->d:Lyads/w33;

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-virtual {p3}, Lyads/b43;->a()V

    return-void
.end method

.method public static final a(Lyads/iq2;Lyads/on5;Lyads/j70;)V
    .locals 4

    .line 3
    new-instance v0, Lyads/yt2;

    invoke-direct {v0, p1}, Lyads/yt2;-><init>(Lyads/on5;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lyads/kn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, p0, Lyads/iq2;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/iq2;->b:Lyads/tt5;

    invoke-static {v1, v2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v1

    .line 5
    new-instance v2, Lyads/eq2;

    invoke-direct {v2, p0}, Lyads/eq2;-><init>(Lyads/iq2;)V

    .line 6
    new-instance v3, Lyads/kn2;

    invoke-direct {v3, v1, v2, v0}, Lyads/kn2;-><init>(Lyads/zn2;Lyads/eq2;Lyads/yt2;)V

    .line 7
    invoke-virtual {v3}, Lyads/kn2;->f()Lyads/kq2;

    move-result-object v0

    .line 8
    iget-object p0, p0, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p0, v0, Lyads/kq2;->f:Lyads/ar2;

    .line 10
    iput-object p2, p0, Lyads/ar2;->f:Lyads/j70;

    .line 11
    iget-object p0, p0, Lyads/ar2;->e:Lyads/y5;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 12
    iget-object p0, v0, Lyads/kq2;->b:Lyads/yy4;

    sget-object p2, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {p0, p2, v0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 14
    iget-object p0, v0, Lyads/kq2;->c:Lyads/x5;

    sget-object p2, Lyads/w5;->f:Lyads/w5;

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p2, v1}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 16
    move-object p0, p1

    check-cast p0, Lyads/ws5;

    .line 17
    iget-object p0, p0, Lyads/ws5;->b:Lyads/aj5;

    .line 18
    iget-object p2, v0, Lyads/kq2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lyads/kq2;->f:Lyads/ar2;

    invoke-interface {p2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yq2;

    .line 19
    iget-object p2, v0, Lyads/kq2;->d:Lyads/yf5;

    .line 20
    iget-object v0, p2, Lyads/yf5;->c:Lyads/cg5;

    .line 21
    iget-object p2, p2, Lyads/yf5;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, p0}, Lyads/cg5;->a(Lyads/on5;Ljava/lang/Object;Lyads/yq2;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ws5;Lyads/j70;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/iq2;->c:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 2
    iget-object v0, p0, Lyads/iq2;->d:Lyads/w33;

    new-instance v1, Lyads/iq2$0;

    invoke-direct {v1, p0, p1, p2}, Lyads/iq2$0;-><init>(Lyads/iq2;Lyads/on5;Lyads/j70;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
