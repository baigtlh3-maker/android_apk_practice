.class public final Lyads/my4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/vf4;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p1, Lyads/vf4;->b:Lyads/wf4;

    .line 2
    iget-object p0, p0, Lyads/wf4;->a:[B

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/vf4;->c:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lyads/df2;->a(Ljava/util/Map;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :catch_0
    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
