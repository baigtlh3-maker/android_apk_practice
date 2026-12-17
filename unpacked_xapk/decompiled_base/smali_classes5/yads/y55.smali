.class public final Lyads/y55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final e:Lyads/kv;


# instance fields
.field public final c:Lyads/q55;

.field public final d:Lyads/bl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/y55$0;

    invoke-direct {v0}, Lyads/y55$0;-><init>()V

    sput-object v0, Lyads/y55;->e:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Lyads/q55;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lyads/q55;->c:I

    if-lt v0, v1, :cond_1

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 7
    :cond_1
    iput-object p1, p0, Lyads/y55;->c:Lyads/q55;

    .line 8
    invoke-static {p2}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p1

    iput-object p1, p0, Lyads/y55;->d:Lyads/bl2;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/y55;
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v1, Lyads/q55;->h:Lyads/kv;

    invoke-interface {v1, v0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/q55;

    .line 5
    const-string v1, "1"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lyads/y55;

    .line 9
    array-length v2, p0

    if-nez v2, :cond_0

    .line 10
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lyads/zx2;

    invoke-direct {v2, p0}, Lyads/zx2;-><init>([I)V

    move-object p0, v2

    .line 13
    :goto_0
    invoke-direct {v1, v0, p0}, Lyads/y55;-><init>(Lyads/q55;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/y55;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/y55;

    .line 5
    iget-object v2, p0, Lyads/y55;->c:Lyads/q55;

    iget-object v3, p1, Lyads/y55;->c:Lyads/q55;

    invoke-virtual {v2, v3}, Lyads/q55;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lyads/y55;->d:Lyads/bl2;

    iget-object p1, p1, Lyads/y55;->d:Lyads/bl2;

    invoke-virtual {p0, p1}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/y55;->c:Lyads/q55;

    invoke-virtual {v0}, Lyads/q55;->hashCode()I

    move-result v0

    iget-object p0, p0, Lyads/y55;->d:Lyads/bl2;

    invoke-virtual {p0}, Lyads/bl2;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method
