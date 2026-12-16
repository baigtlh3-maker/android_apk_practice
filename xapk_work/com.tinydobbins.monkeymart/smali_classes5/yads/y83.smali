.class public final Lyads/y83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final i:Lyads/kv;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lyads/s83;

.field public final e:Lyads/q83;

.field public final f:Lyads/d93;

.field public final g:Lyads/n83;

.field public final h:Lyads/u83;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 2
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 3
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 6
    sget-object v1, Lyads/u83;->e:Lyads/u83;

    .line 7
    new-instance v1, Lyads/n83;

    invoke-direct {v1, v0}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 8
    new-instance v2, Lyads/q83;

    const v9, -0x800001

    const v10, -0x800001

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    invoke-direct/range {v2 .. v10}, Lyads/q83;-><init>(JJJFF)V

    .line 10
    sget-object v0, Lyads/d93;->I:Lyads/d93;

    .line 11
    new-instance v0, Lyads/y83$0;

    invoke-direct {v0}, Lyads/y83$0;-><init>()V

    sput-object v0, Lyads/y83;->i:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/y83;->c:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lyads/y83;->d:Lyads/s83;

    .line 5
    iput-object p4, p0, Lyads/y83;->e:Lyads/q83;

    .line 6
    iput-object p5, p0, Lyads/y83;->f:Lyads/d93;

    .line 7
    iput-object p2, p0, Lyads/y83;->g:Lyads/n83;

    .line 9
    iput-object p6, p0, Lyads/y83;->h:Lyads/u83;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/y83;
    .locals 9

    .line 1
    const-string v0, "0"

    .line 2
    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "1"

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lyads/q83;->h:Lyads/q83;

    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lyads/q83;->i:Lyads/kv;

    invoke-interface {v1, v0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/q83;

    :goto_0
    move-object v6, v0

    .line 11
    const-string v0, "2"

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lyads/d93;->I:Lyads/d93;

    goto :goto_1

    .line 17
    :cond_1
    sget-object v1, Lyads/d93;->J:Lyads/kv;

    invoke-interface {v1, v0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/d93;

    :goto_1
    move-object v7, v0

    .line 18
    const-string v0, "3"

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    .line 22
    sget-object v0, Lyads/n83;->i:Lyads/n83;

    goto :goto_2

    .line 24
    :cond_2
    sget-object v1, Lyads/m83;->h:Lyads/kv;

    invoke-interface {v1, v0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/n83;

    :goto_2
    move-object v4, v0

    .line 25
    const-string v0, "4"

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_3

    .line 29
    sget-object p0, Lyads/u83;->e:Lyads/u83;

    goto :goto_3

    .line 31
    :cond_3
    sget-object v0, Lyads/u83;->f:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/u83;

    :goto_3
    move-object v8, p0

    .line 33
    new-instance v2, Lyads/y83;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/y83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    check-cast p1, Lyads/y83;

    .line 7
    iget-object v1, p0, Lyads/y83;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/y83;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/y83;->g:Lyads/n83;

    iget-object v3, p1, Lyads/y83;->g:Lyads/n83;

    .line 8
    invoke-virtual {v1, v3}, Lyads/m83;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/y83;->d:Lyads/s83;

    iget-object v3, p1, Lyads/y83;->d:Lyads/s83;

    .line 9
    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/y83;->e:Lyads/q83;

    iget-object v3, p1, Lyads/y83;->e:Lyads/q83;

    .line 10
    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/y83;->f:Lyads/d93;

    iget-object v3, p1, Lyads/y83;->f:Lyads/d93;

    .line 11
    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lyads/y83;->h:Lyads/u83;

    iget-object p1, p1, Lyads/y83;->h:Lyads/u83;

    .line 12
    invoke-static {p0, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/y83;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/y83;->d:Lyads/s83;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyads/r83;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lyads/y83;->e:Lyads/q83;

    invoke-virtual {v1}, Lyads/q83;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lyads/y83;->g:Lyads/n83;

    invoke-virtual {v0}, Lyads/m83;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lyads/y83;->f:Lyads/d93;

    invoke-virtual {v1}, Lyads/d93;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-object p0, p0, Lyads/y83;->h:Lyads/u83;

    invoke-virtual {p0}, Lyads/u83;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
