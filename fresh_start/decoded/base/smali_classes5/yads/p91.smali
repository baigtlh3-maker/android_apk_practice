.class public final Lyads/p91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/w33;

.field public final c:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/p91;

    const-string v1, "divView"

    const-string v2, "getDivView()Lcom/yandex/div/core/view2/Div2View;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/p91;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/bq0;Ljava/lang/String;Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/p91;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/p91;->b:Lyads/w33;

    .line 5
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p2, p0, Lyads/p91;->c:Lyads/cc4;

    return-void
.end method

.method public static final a(Lyads/p91;Lyads/on;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/p91;->c:Lyads/cc4;

    .line 2
    sget-object v1, Lyads/p91;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/bq0;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lyads/p91;->a:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lyads/on;->c:Ljava/lang/String;

    .line 9
    iget-object v1, v0, Lyads/bq0;->z:Lyads/qi4;

    .line 10
    invoke-static {v1}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object v1

    .line 11
    invoke-static {v0, p0, p1, v1}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyads/on;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lyads/p91;->b:Lyads/w33;

    new-instance v1, Lyads/p91$0;

    invoke-direct {v1, p0, p1}, Lyads/p91$0;-><init>(Lyads/p91;Lyads/on;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
