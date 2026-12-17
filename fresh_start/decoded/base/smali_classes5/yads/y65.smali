.class public final Lyads/y65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final d:Lyads/y65;


# instance fields
.field public final c:Lyads/bl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/y65;

    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 3
    invoke-direct {v0, v1}, Lyads/y65;-><init>(Lyads/bl2;)V

    sput-object v0, Lyads/y65;->d:Lyads/y65;

    .line 124
    new-instance v0, Lyads/y65$0;

    invoke-direct {v0}, Lyads/y65$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/bl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p1

    iput-object p1, p0, Lyads/y65;->c:Lyads/bl2;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/y65;
    .locals 1

    .line 6
    const-string v0, "0"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 10
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 11
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lyads/x65;->h:Lyads/kv;

    invoke-static {v0, p0}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object p0

    .line 13
    :goto_0
    new-instance v0, Lyads/y65;

    invoke-direct {v0, p0}, Lyads/y65;-><init>(Lyads/bl2;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lyads/y65;->c:Lyads/bl2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lyads/y65;->c:Lyads/bl2;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/x65;

    .line 3
    iget-object v3, v2, Lyads/x65;->g:[Z

    .line 4
    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    .line 5
    iget-object v2, v2, Lyads/x65;->d:Lyads/q55;

    iget v2, v2, Lyads/q55;->e:I

    if-ne v2, p1, :cond_1

    return v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyads/y65;

    if-ne v1, v0, :cond_1

    .line 4
    check-cast p1, Lyads/y65;

    .line 5
    iget-object p0, p0, Lyads/y65;->c:Lyads/bl2;

    iget-object p1, p1, Lyads/y65;->c:Lyads/bl2;

    invoke-virtual {p0, p1}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/y65;->c:Lyads/bl2;

    invoke-virtual {p0}, Lyads/bl2;->hashCode()I

    move-result p0

    return p0
.end method
