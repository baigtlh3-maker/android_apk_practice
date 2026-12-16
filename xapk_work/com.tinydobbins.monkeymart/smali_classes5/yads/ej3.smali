.class public final Lyads/ej3;
.super Lyads/nr4;
.source "SourceFile"


# instance fields
.field public final m:Lyads/d04;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/nr4;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/ej3;->m:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/cz4;
    .locals 8

    .line 1
    iget-object p3, p0, Lyads/ej3;->m:Lyads/d04;

    .line 2
    iput-object p1, p3, Lyads/d04;->a:[B

    .line 3
    iput p2, p3, Lyads/d04;->c:I

    const/4 p1, 0x0

    .line 4
    iput p1, p3, Lyads/d04;->b:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    iget-object p2, p0, Lyads/ej3;->m:Lyads/d04;

    .line 7
    iget p3, p2, Lyads/d04;->c:I

    .line 8
    iget v0, p2, Lyads/d04;->b:I

    sub-int/2addr p3, v0

    if-lez p3, :cond_8

    const/16 v0, 0x8

    if-lt p3, v0, :cond_7

    .line 9
    invoke-virtual {p2}, Lyads/d04;->a()I

    move-result p2

    .line 10
    iget-object p3, p0, Lyads/ej3;->m:Lyads/d04;

    invoke-virtual {p3}, Lyads/d04;->a()I

    move-result p3

    .line 15
    iget-object v1, p0, Lyads/ej3;->m:Lyads/d04;

    const v2, 0x76747463

    add-int/lit8 p2, p2, -0x8

    if-ne p3, v2, :cond_6

    const/4 p3, 0x0

    move-object v2, p3

    move-object v3, v2

    :cond_0
    :goto_1
    if-lez p2, :cond_3

    if-lt p2, v0, :cond_2

    .line 16
    invoke-virtual {v1}, Lyads/d04;->a()I

    move-result v4

    .line 17
    invoke-virtual {v1}, Lyads/d04;->a()I

    move-result v5

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v4, v0

    .line 18
    iget-object v6, v1, Lyads/d04;->a:[B

    .line 19
    iget v7, v1, Lyads/d04;->b:I

    .line 20
    invoke-static {v6, v7, v4}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v6

    .line 21
    iget v7, v1, Lyads/d04;->b:I

    add-int/2addr v7, v4

    invoke-virtual {v1, v7}, Lyads/d04;->e(I)V

    sub-int/2addr p2, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_1

    .line 22
    new-instance v3, Lyads/eq5;

    invoke-direct {v3}, Lyads/eq5;-><init>()V

    .line 23
    invoke-static {v6, v3}, Lyads/fq5;->a(Ljava/lang/String;Lyads/eq5;)V

    .line 24
    invoke-virtual {v3}, Lyads/eq5;->a()Lyads/ib0;

    move-result-object v3

    goto :goto_1

    :cond_1
    const v4, 0x7061796c

    if-ne v5, v4, :cond_0

    .line 25
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    invoke-static {p3, v2, v4}, Lyads/fq5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_1

    .line 27
    :cond_2
    new-instance p0, Lyads/ez4;

    const-string p1, "Incomplete vtt cue box header found."

    invoke-direct {p0, p1}, Lyads/ez4;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-nez v2, :cond_4

    .line 48
    const-string v2, ""

    :cond_4
    if-eqz v3, :cond_5

    .line 49
    iput-object v2, v3, Lyads/ib0;->a:Ljava/lang/CharSequence;

    .line 50
    invoke-virtual {v3}, Lyads/ib0;->a()Lyads/jb0;

    move-result-object p2

    goto :goto_2

    .line 51
    :cond_5
    sget-object p2, Lyads/fq5;->a:Ljava/util/regex/Pattern;

    .line 52
    new-instance p2, Lyads/eq5;

    invoke-direct {p2}, Lyads/eq5;-><init>()V

    .line 53
    iput-object v2, p2, Lyads/eq5;->c:Ljava/lang/CharSequence;

    .line 54
    invoke-virtual {p2}, Lyads/eq5;->a()Lyads/ib0;

    move-result-object p2

    invoke-virtual {p2}, Lyads/ib0;->a()Lyads/jb0;

    move-result-object p2

    .line 55
    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 56
    :cond_6
    iget p3, v1, Lyads/d04;->b:I

    add-int/2addr p3, p2

    .line 57
    invoke-virtual {v1, p3}, Lyads/d04;->e(I)V

    goto/16 :goto_0

    .line 58
    :cond_7
    new-instance p0, Lyads/ez4;

    const-string p1, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p0, p1}, Lyads/ez4;-><init>(Ljava/lang/String;)V

    throw p0

    .line 69
    :cond_8
    new-instance p0, Lyads/fj3;

    invoke-direct {p0, p1}, Lyads/fj3;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method
