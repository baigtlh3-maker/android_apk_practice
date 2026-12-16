.class public final Lyads/r55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final f:Lyads/r55;

.field public static final g:Lyads/kv;


# instance fields
.field public final c:I

.field public final d:Lyads/hc4;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/r55;

    const/4 v1, 0x0

    new-array v1, v1, [Lyads/q55;

    invoke-direct {v0, v1}, Lyads/r55;-><init>([Lyads/q55;)V

    sput-object v0, Lyads/r55;->f:Lyads/r55;

    .line 83
    new-instance v0, Lyads/r55$0;

    invoke-direct {v0}, Lyads/r55$0;-><init>()V

    sput-object v0, Lyads/r55;->g:Lyads/kv;

    return-void
.end method

.method public varargs constructor <init>([Lyads/q55;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v0

    .line 5
    :goto_0
    iput-object v0, p0, Lyads/r55;->d:Lyads/hc4;

    .line 6
    array-length p1, p1

    iput p1, p0, Lyads/r55;->c:I

    const/4 p1, 0x0

    .line 7
    :goto_1
    iget-object v0, p0, Lyads/r55;->d:Lyads/hc4;

    .line 8
    iget v0, v0, Lyads/hc4;->f:I

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    .line 9
    :goto_2
    iget-object v2, p0, Lyads/r55;->d:Lyads/hc4;

    .line 10
    iget v3, v2, Lyads/hc4;->f:I

    if-ge v1, v3, :cond_2

    .line 11
    invoke-virtual {v2, p1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/q55;

    iget-object v3, p0, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {v3, v1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/q55;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v3, ""

    invoke-static {v3, v2}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TrackGroupArray"

    invoke-static {v3, v2}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move p1, v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/r55;
    .locals 3

    .line 2
    const-string v0, "0"

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 5
    new-instance p0, Lyads/r55;

    new-array v0, v0, [Lyads/q55;

    invoke-direct {p0, v0}, Lyads/r55;-><init>([Lyads/q55;)V

    return-object p0

    .line 7
    :cond_0
    new-instance v1, Lyads/r55;

    sget-object v2, Lyads/q55;->h:Lyads/kv;

    .line 8
    invoke-static {v2, p0}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object p0

    new-array v0, v0, [Lyads/q55;

    .line 9
    invoke-virtual {p0, v0}, Lyads/vk2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/q55;

    invoke-direct {v1, p0}, Lyads/r55;-><init>([Lyads/q55;)V

    return-object v1
.end method


# virtual methods
.method public final a(I)Lyads/q55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {p0, p1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q55;

    return-object p0
.end method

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

    const-class v3, Lyads/r55;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/r55;

    .line 5
    iget v2, p0, Lyads/r55;->c:I

    iget v3, p1, Lyads/r55;->c:I

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/r55;->d:Lyads/hc4;

    iget-object p1, p1, Lyads/r55;->d:Lyads/hc4;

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
    iget v0, p0, Lyads/r55;->e:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {v0}, Lyads/bl2;->hashCode()I

    move-result v0

    iput v0, p0, Lyads/r55;->e:I

    :cond_0
    return v0
.end method
