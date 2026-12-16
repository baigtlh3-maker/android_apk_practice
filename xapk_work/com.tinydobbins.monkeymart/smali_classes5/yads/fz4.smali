.class public final Lyads/fz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/fz4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fz4;

    invoke-direct {v0}, Lyads/fz4;-><init>()V

    sput-object v0, Lyads/fz4;->a:Lyads/fz4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)Lyads/dz4;
    .locals 2

    .line 1
    iget-object p0, p1, Lyads/h62;->n:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "application/cea-708"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    goto :goto_0

    :sswitch_3
    const-string v0, "application/cea-608"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :sswitch_4
    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_b
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 11
    :pswitch_0
    new-instance p0, Lyads/j85;

    invoke-direct {p0}, Lyads/j85;-><init>()V

    return-object p0

    .line 13
    :pswitch_1
    new-instance p0, Lyads/az4;

    invoke-direct {p0}, Lyads/az4;-><init>()V

    return-object p0

    .line 23
    :pswitch_2
    new-instance p0, Lyads/ey;

    iget v0, p1, Lyads/h62;->F:I

    iget-object p1, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lyads/ey;-><init>(ILjava/util/List;)V

    return-object p0

    .line 29
    :pswitch_3
    new-instance p0, Lyads/bz1;

    invoke-direct {p0}, Lyads/bz1;-><init>()V

    return-object p0

    .line 30
    :pswitch_4
    new-instance v0, Lyads/zx;

    iget p1, p1, Lyads/h62;->F:I

    invoke-direct {v0, p0, p1}, Lyads/zx;-><init>(Ljava/lang/String;I)V

    return-object v0

    .line 31
    :pswitch_5
    new-instance p0, Lyads/rw4;

    iget-object p1, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/rw4;-><init>(Ljava/util/List;)V

    return-object p0

    .line 39
    :pswitch_6
    new-instance p0, Lyads/u85;

    iget-object p1, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/u85;-><init>(Ljava/util/List;)V

    return-object p0

    .line 40
    :pswitch_7
    new-instance p0, Lyads/gq5;

    invoke-direct {p0}, Lyads/gq5;-><init>()V

    return-object p0

    .line 44
    :pswitch_8
    new-instance p0, Lyads/ej3;

    invoke-direct {p0}, Lyads/ej3;-><init>()V

    return-object p0

    .line 62
    :pswitch_9
    new-instance p0, Lyads/s14;

    invoke-direct {p0}, Lyads/s14;-><init>()V

    return-object p0

    .line 63
    :pswitch_a
    new-instance p0, Lyads/fu1;

    iget-object p1, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/fu1;-><init>(Ljava/util/List;)V

    return-object p0

    .line 72
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
