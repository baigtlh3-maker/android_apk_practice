.class public final Lyads/l13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w84;


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/k13;

.field public final b:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/l13;

    const-string v1, "progressBar"

    const-string v2, "getProgressBar()Landroid/widget/ProgressBar;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/l13;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/k13;

    invoke-direct {v0}, Lyads/k13;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/l13;->a:Lyads/k13;

    .line 4
    new-instance v0, Lyads/cc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-object v0, p0, Lyads/l13;->b:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object p0, p0, Lyads/l13;->b:Lyads/cc4;

    sget-object v0, Lyads/l13;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 7
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    .line 11
    invoke-static {p0, v0, v1, v0, v1}, Lyads/ue;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/l13;->b:Lyads/cc4;

    sget-object v0, Lyads/l13;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 2
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lyads/ue;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_0
    return-void
.end method
