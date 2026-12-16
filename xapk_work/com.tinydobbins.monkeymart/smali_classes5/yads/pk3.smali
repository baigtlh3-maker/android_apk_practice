.class public final Lyads/pk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/dl3;

.field public final b:Lyads/vk3;

.field public final c:Lyads/cc4;

.field public d:Lyads/z33;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/pk3;

    const-string v1, "viewPager"

    const-string v2, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/pk3;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/dl3;Lyads/vk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/pk3;->a:Lyads/dl3;

    .line 4
    iput-object p3, p0, Lyads/pk3;->b:Lyads/vk3;

    .line 5
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p2, p0, Lyads/pk3;->c:Lyads/cc4;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lyads/pk3;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/pk3;->d:Lyads/z33;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, v0, Lyads/z33;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iput-object v1, v0, Lyads/z33;->b:Lkotlinx/coroutines/Job;

    .line 4
    :cond_1
    iput-object v1, p0, Lyads/pk3;->d:Lyads/z33;

    return-void
.end method
