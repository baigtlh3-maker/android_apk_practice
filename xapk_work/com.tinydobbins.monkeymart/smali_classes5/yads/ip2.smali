.class public final Lyads/ip2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/b43;

.field public final d:Lyads/w33;

.field public final e:Lyads/us2;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/b43;Lyads/w33;Lyads/us2;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ip2;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/ip2;->b:Lyads/tt5;

    .line 7
    iput-object p3, p0, Lyads/ip2;->c:Lyads/b43;

    .line 8
    iput-object p4, p0, Lyads/ip2;->d:Lyads/w33;

    .line 9
    iput-object p5, p0, Lyads/ip2;->e:Lyads/us2;

    .line 10
    iput-object v0, p0, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {p3}, Lyads/b43;->a()V

    return-void
.end method

.method public static final a(Lyads/ip2;Lyads/od5;Lyads/g70;)V
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lyads/ip2;->a(Lyads/od5;)Lyads/kp2;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, v0, Lyads/kp2;->f:Lyads/sp2;

    .line 6
    iput-object p2, p0, Lyads/sp2;->f:Lyads/g70;

    .line 7
    iget-object p0, p0, Lyads/sp2;->e:Lyads/y5;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, p1}, Lyads/kp2;->a(Lyads/od5;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/od5;)Lyads/kp2;
    .locals 3

    const-class v0, Lyads/jn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    iget-object v0, p0, Lyads/ip2;->a:Landroid/content/Context;

    iget-object v1, p0, Lyads/ip2;->b:Lyads/tt5;

    invoke-static {v0, v1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 10
    new-instance v1, Lyads/ep2;

    invoke-direct {v1, p0}, Lyads/ep2;-><init>(Lyads/ip2;)V

    .line 11
    iget-object p0, p0, Lyads/ip2;->e:Lyads/us2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p1, Lyads/od5;->a:Lyads/kd2;

    .line 13
    new-instance p1, Lyads/at2;

    .line 14
    sget-object v2, Lyads/aj5;->d:Lyads/aj5;

    .line 15
    invoke-direct {p1, p0}, Lyads/at2;-><init>(Lyads/kd2;)V

    .line 16
    new-instance p0, Lyads/jn2;

    invoke-direct {p0, v0, v1, p1}, Lyads/jn2;-><init>(Lyads/zn2;Lyads/ep2;Lyads/bf4;)V

    .line 17
    invoke-virtual {p0}, Lyads/jn2;->e()Lyads/kp2;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/od5;Lyads/ns5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ip2;->c:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 2
    iget-object v0, p0, Lyads/ip2;->d:Lyads/w33;

    new-instance v1, Lyads/ip2$0;

    invoke-direct {v1, p0, p1, p2}, Lyads/ip2$0;-><init>(Lyads/ip2;Lyads/od5;Lyads/g70;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
