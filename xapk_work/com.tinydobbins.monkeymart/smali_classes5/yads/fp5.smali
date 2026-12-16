.class public final Lyads/fp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d83;


# instance fields
.field public final a:Lyads/tp3;


# direct methods
.method public constructor <init>(Lyads/tp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fp5;->a:Lyads/tp3;

    return-void
.end method


# virtual methods
.method public final getCountDownProgress()Landroid/widget/TextView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMuteControl()Landroid/widget/CheckBox;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/fp5;->a:Lyads/tp3;

    .line 2
    iget-object p0, p0, Lyads/tp3;->c:Lyads/cc4;

    .line 3
    sget-object v0, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    .line 4
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getVideoProgress()Landroid/widget/ProgressBar;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/fp5;->a:Lyads/tp3;

    .line 2
    iget-object p0, p0, Lyads/tp3;->d:Lyads/cc4;

    .line 3
    sget-object v0, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    .line 4
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method
