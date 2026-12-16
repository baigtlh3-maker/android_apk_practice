.class public final Lyads/dl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v63;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/u63;)Lyads/x63;
    .locals 2

    .line 1
    sget p0, Lyads/ya5;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    .line 4
    iget-object p0, p1, Lyads/u63;->c:Lyads/h62;

    iget-object p0, p0, Lyads/h62;->n:Ljava/lang/String;

    invoke-static {p0}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result p0

    .line 8
    invoke-static {p0}, Lyads/ya5;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lyads/pk;

    invoke-direct {v0, p0}, Lyads/pk;-><init>(I)V

    .line 16
    invoke-virtual {v0, p1}, Lyads/pk;->b(Lyads/u63;)Lyads/qk;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lyads/sz4;

    invoke-direct {p0}, Lyads/sz4;-><init>()V

    invoke-virtual {p0, p1}, Lyads/sz4;->a(Lyads/u63;)Lyads/x63;

    move-result-object p0

    return-object p0
.end method
