.class public final Lyads/tl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/tl;

.field public static final d:Lyads/tl;

.field public static final e:Lyads/mc4;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/tl;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v3, 0x8

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1
    invoke-direct {v0, v2, v3}, Lyads/tl;-><init>([II)V

    sput-object v0, Lyads/tl;->c:Lyads/tl;

    .line 6
    new-instance v0, Lyads/tl;

    const/4 v2, 0x5

    const/4 v5, 0x6

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 6
    filled-new-array {v1, v2, v5}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lyads/tl;-><init>([II)V

    sput-object v0, Lyads/tl;->d:Lyads/tl;

    .line 17
    new-instance v0, Lyads/cl2;

    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lyads/cl2;-><init>(I)V

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    const/16 v1, 0x11

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    const/4 v1, 0x7

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    const/16 v1, 0x12

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v6, v4}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v4, v4}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    const/16 v1, 0xe

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    move-result-object v0

    .line 26
    iget v1, v0, Lyads/cl2;->b:I

    iget-object v0, v0, Lyads/cl2;->a:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lyads/mc4;->a(I[Ljava/lang/Object;)Lyads/mc4;

    move-result-object v0

    .line 27
    sput-object v0, Lyads/tl;->e:Lyads/mc4;

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lyads/tl;->a:[I

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lyads/tl;->a:[I

    .line 8
    :goto_0
    iput p2, p0, Lyads/tl;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/tl;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    sget v1, Lyads/ya5;->a:I

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/String;

    .line 12
    const-string v4, "QW1hem9u"

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    sget-object v4, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/String;

    .line 24
    const-string v6, "WGlhb21p"

    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v2, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "external_surround_sound_enabled"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 27
    sget-object p0, Lyads/tl;->d:Lyads/tl;

    return-object p0

    :cond_1
    const/16 v2, 0x1d

    const/16 v4, 0x8

    if-lt v1, v2, :cond_3

    .line 33
    invoke-static {p0}, Lyads/ya5;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 35
    :cond_2
    new-instance p0, Lyads/tl;

    .line 36
    invoke-static {}, Lyads/sl;->a()[I

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lyads/tl;-><init>([II)V

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    .line 38
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_4

    .line 41
    new-instance p0, Lyads/tl;

    .line 42
    const-string v1, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    .line 43
    const-string v2, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lyads/tl;-><init>([II)V

    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lyads/tl;->c:Lyads/tl;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/h62;)Landroid/util/Pair;
    .locals 9

    .line 45
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v1, p1, Lyads/h62;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lyads/jh3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 51
    sget-object v1, Lyads/tl;->e:Lyads/mc4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/el2;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x12

    if-ne v0, v6, :cond_1

    .line 52
    iget-object v7, p0, Lyads/tl;->a:[I

    invoke-static {v7, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-gez v7, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    if-ne v0, v5, :cond_2

    .line 53
    iget-object v7, p0, Lyads/tl;->a:[I

    invoke-static {v7, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-gez v7, :cond_2

    move v0, v2

    .line 54
    :cond_2
    :goto_0
    iget-object v7, p0, Lyads/tl;->a:[I

    invoke-static {v7, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_d

    .line 55
    iget v7, p1, Lyads/h62;->A:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eq v0, v6, :cond_3

    .line 64
    iget p0, p0, Lyads/tl;->b:I

    if-le v7, p0, :cond_7

    return-object v3

    .line 65
    :cond_3
    iget p0, p1, Lyads/h62;->B:I

    if-ne p0, v8, :cond_4

    const p0, 0xbb80

    .line 66
    :cond_4
    sget p1, Lyads/ya5;->a:I

    const/16 v6, 0x1d

    if-lt p1, v6, :cond_5

    .line 67
    invoke-static {v0, p0}, Lyads/sl;->a(II)I

    move-result v7

    goto :goto_1

    .line 69
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 70
    invoke-virtual {v1, p0}, Lyads/mc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object p1, p0

    .line 71
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 72
    :cond_7
    :goto_1
    sget p0, Lyads/ya5;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_9

    if-ne v7, v2, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    const/4 p1, 0x3

    if-eq v7, p1, :cond_a

    const/4 p1, 0x4

    if-eq v7, p1, :cond_a

    const/4 p1, 0x5

    if-eq v7, p1, :cond_a

    :cond_9
    move v4, v7

    :cond_a
    :goto_2
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_b

    .line 86
    sget-object p0, Lyads/t94;->d:Lyads/ul;

    invoke-virtual {p0}, Lyads/ul;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    if-ne v4, p0, :cond_b

    const/4 v4, 0x2

    .line 90
    :cond_b
    invoke-static {v4}, Lyads/ya5;->a(I)I

    move-result p0

    if-nez p0, :cond_c

    return-object v3

    .line 91
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/tl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/tl;

    .line 5
    iget-object v1, p0, Lyads/tl;->a:[I

    iget-object v3, p1, Lyads/tl;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lyads/tl;->b:I

    iget p1, p1, Lyads/tl;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/tl;->b:I

    iget-object p0, p0, Lyads/tl;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/tl;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedEncodings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/tl;->a:[I

    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
