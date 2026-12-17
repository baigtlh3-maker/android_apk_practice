.class public final Lyads/kl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lyads/gp5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/kl5;

    const-string v1, "channelRef"

    const-string v2, "getChannelRef()Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/kl5;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/cd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lyads/kl5;->c:I

    .line 3
    iget-object p2, p1, Lyads/cd;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/kl5;->d:Ljava/lang/String;

    .line 5
    new-instance p2, Lyads/gp5;

    invoke-direct {p2, p1}, Lyads/gp5;-><init>(Lyads/cd;)V

    .line 6
    iput-object p2, p0, Lyads/kl5;->e:Lyads/gp5;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/kl5;

    .line 2
    iget v0, p0, Lyads/kl5;->c:I

    iget v1, p1, Lyads/kl5;->c:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/kl5;->d:Ljava/lang/String;

    iget-object p1, p1, Lyads/kl5;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lyads/kl5;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/kl5;

    .line 5
    iget-object v1, p0, Lyads/kl5;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/kl5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 6
    :cond_3
    iget p0, p0, Lyads/kl5;->c:I

    iget p1, p1, Lyads/kl5;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/kl5;->c:I

    add-int/lit16 v0, v0, 0x1b01

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object p0, p0, Lyads/kl5;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/kl5;->e:Lyads/gp5;

    sget-object v1, Lyads/kl5;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lyads/gp5;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cd;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/cd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lyads/cd;->c:Lyads/pl5;

    invoke-interface {v0}, Lyads/pl5;->a()Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object p0, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
