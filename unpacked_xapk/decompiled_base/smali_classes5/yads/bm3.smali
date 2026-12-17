.class public final Lyads/bm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ci2;

.field public final b:Lyads/m63;

.field public final c:Lyads/uj;

.field public final d:Lyads/bk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/zj2;

    invoke-direct {v0}, Lyads/zj2;-><init>()V

    .line 2
    new-instance v1, Lyads/ci2;

    invoke-direct {v1, p1, v0}, Lyads/ci2;-><init>(Landroid/content/Context;Lyads/zj2;)V

    .line 3
    new-instance p1, Lyads/m63;

    invoke-direct {p1, v1}, Lyads/m63;-><init>(Lyads/ci2;)V

    .line 4
    new-instance v0, Lyads/uj;

    invoke-direct {v0}, Lyads/uj;-><init>()V

    .line 5
    new-instance v2, Lyads/bk;

    invoke-direct {v2}, Lyads/bk;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, p0, Lyads/bm3;->a:Lyads/ci2;

    .line 10
    iput-object p1, p0, Lyads/bm3;->b:Lyads/m63;

    .line 11
    iput-object v0, p0, Lyads/bm3;->c:Lyads/uj;

    .line 12
    iput-object v2, p0, Lyads/bm3;->d:Lyads/bk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/bm3;->d:Lyads/bk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x400e3dec

    const-string v2, "media"

    const-string v3, "icon"

    const-string v4, "feedback"

    const-string v5, "favicon"

    if-eq v0, v1, :cond_2

    const v1, -0xb6a147b

    if-eq v0, v1, :cond_1

    const v1, 0x313c79

    if-eq v0, v1, :cond_0

    const v1, 0x62f6fe4

    if-ne v0, v1, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Lyads/p63;

    invoke-direct {v0}, Lyads/p63;-><init>()V

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    :cond_3
    :goto_0
    new-instance v0, Lyads/by4;

    invoke-direct {v0}, Lyads/by4;-><init>()V

    goto :goto_1

    .line 9
    :cond_4
    new-instance v0, Lyads/di2;

    invoke-direct {v0}, Lyads/di2;-><init>()V

    :goto_1
    if-eqz p1, :cond_8

    .line 10
    invoke-interface {v0, p1}, Lyads/ak;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    iget-object p0, p0, Lyads/bm3;->c:Lyads/uj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 14
    new-instance p0, Lyads/n63;

    invoke-direct {p0}, Lyads/n63;-><init>()V

    goto :goto_3

    .line 15
    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :sswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 20
    new-instance p0, Lyads/f42;

    invoke-direct {p0}, Lyads/f42;-><init>()V

    goto :goto_3

    .line 21
    :sswitch_3
    const-string p0, "review_count"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_4
    const-string p0, "rating"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 24
    :cond_5
    new-instance p0, Lyads/ow3;

    invoke-direct {p0}, Lyads/ow3;-><init>()V

    goto :goto_3

    .line 25
    :sswitch_5
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 26
    :cond_6
    new-instance p0, Lyads/fk2;

    invoke-direct {p0}, Lyads/fk2;-><init>()V

    goto :goto_3

    .line 27
    :sswitch_6
    const-string p0, "close_button"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 34
    new-instance p0, Lyads/u00;

    invoke-direct {p0}, Lyads/u00;-><init>()V

    goto :goto_3

    .line 33
    :cond_7
    :goto_2
    new-instance p0, Lyads/ay4;

    invoke-direct {p0}, Lyads/ay4;-><init>()V

    .line 35
    :goto_3
    invoke-virtual {p0, p1, p2}, Lyads/tj;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6412e0a7 -> :sswitch_6
        -0x400e3dec -> :sswitch_5
        -0x37ea4e63 -> :sswitch_4
        -0x301e3698 -> :sswitch_3
        -0xb6a147b -> :sswitch_2
        0x313c79 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
