.class public final Lyads/q55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final h:Lyads/kv;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:[Lyads/h62;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/q55$0;

    invoke-direct {v0}, Lyads/q55$0;-><init>()V

    sput-object v0, Lyads/q55;->h:Lyads/kv;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lyads/h62;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p2

    if-lez v0, :cond_8

    .line 3
    iput-object p1, p0, Lyads/q55;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/q55;->f:[Lyads/h62;

    .line 5
    array-length p1, p2

    iput p1, p0, Lyads/q55;->c:I

    const/4 p1, 0x0

    .line 6
    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    invoke-static {v0}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 8
    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/h62;->m:Ljava/lang/String;

    invoke-static {v0}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v0

    .line 10
    :cond_0
    iput v0, p0, Lyads/q55;->e:I

    .line 11
    aget-object v0, p2, p1

    iget-object v0, v0, Lyads/h62;->e:Ljava/lang/String;

    const-string v1, "und"

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v0, v2

    .line 13
    :cond_2
    aget-object p2, p2, p1

    iget p2, p2, Lyads/h62;->g:I

    or-int/lit16 p2, p2, 0x4000

    const/4 v3, 0x1

    .line 14
    :goto_0
    iget-object v4, p0, Lyads/q55;->f:[Lyads/h62;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    .line 15
    aget-object v4, v4, v3

    iget-object v4, v4, Lyads/h62;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object v4, v2

    .line 17
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 25
    iget-object v5, p0, Lyads/q55;->f:[Lyads/h62;

    const-string v6, "TrackGroup"

    const-string v7, ")"

    const-string v8, "\' (track "

    const-string v9, "\' (track 0) and \'"

    if-nez v4, :cond_5

    .line 26
    aget-object p0, v5, p1

    iget-object p0, p0, Lyads/h62;->e:Ljava/lang/String;

    aget-object p1, v5, v3

    iget-object p1, p1, Lyads/h62;->e:Ljava/lang/String;

    .line 27
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Different languages combined in one TrackGroup: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {v2, p2}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_5
    aget-object v4, v5, v3

    iget v4, v4, Lyads/h62;->g:I

    or-int/lit16 v4, v4, 0x4000

    if-eq p2, v4, :cond_6

    .line 30
    aget-object p1, v5, p1

    iget p1, p1, Lyads/h62;->g:I

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/q55;->f:[Lyads/h62;

    aget-object p0, p0, v3

    iget p0, p0, Lyads/h62;->g:I

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    .line 34
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Different role flags combined in one TrackGroup: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v2, p2}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void

    .line 36
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/q55;
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 6
    sget-object v0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lyads/h62;->J:Lyads/kv;

    invoke-static {v1, v0}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object v0

    .line 8
    :goto_0
    const-string v1, "1"

    .line 9
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance v1, Lyads/q55;

    const/4 v2, 0x0

    new-array v2, v2, [Lyads/h62;

    invoke-virtual {v0, v2}, Lyads/vk2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/h62;

    invoke-direct {v1, p0, v0}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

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

    const-class v3, Lyads/q55;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/q55;

    .line 5
    iget-object v2, p0, Lyads/q55;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/q55;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lyads/q55;->f:[Lyads/h62;

    iget-object p1, p1, Lyads/q55;->f:[Lyads/h62;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/q55;->g:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/q55;->d:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    .line 4
    invoke-static {v1, v2, v0}, Lyads/q4;->a(IILjava/lang/String;)I

    move-result v0

    .line 149
    iget-object v1, p0, Lyads/q55;->f:[Lyads/h62;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 150
    iput v0, p0, Lyads/q55;->g:I

    :cond_0
    return v0
.end method
