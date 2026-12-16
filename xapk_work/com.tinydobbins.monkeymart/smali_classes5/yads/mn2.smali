.class public final Lyads/mn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/mn2;->a:Lyads/zn2;

    .line 5
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/mn2;->b:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/mn2;)Lyads/ip2;
    .locals 6

    .line 3
    new-instance v0, Lyads/ip2;

    .line 4
    iget-object v1, p0, Lyads/mn2;->a:Lyads/zn2;

    move-object v2, v1

    .line 5
    iget-object v1, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 6
    iget-object v2, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 7
    new-instance v3, Lyads/b43;

    invoke-direct {v3, v1}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object p0, p0, Lyads/mn2;->a:Lyads/zn2;

    .line 9
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 10
    invoke-virtual {p0}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v4

    .line 11
    new-instance v5, Lyads/us2;

    invoke-direct {v5}, Lyads/us2;-><init>()V

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/ip2;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/b43;Lyads/w33;Lyads/us2;)V

    return-object v0
.end method

.method public static final b(Lyads/mn2;)Lyads/iq2;
    .locals 4

    .line 1
    new-instance v0, Lyads/iq2;

    .line 2
    iget-object v1, p0, Lyads/mn2;->a:Lyads/zn2;

    .line 3
    iget-object v2, v1, Lyads/zn2;->c:Landroid/content/Context;

    .line 4
    iget-object v1, v1, Lyads/zn2;->b:Lyads/tt5;

    .line 5
    new-instance v3, Lyads/b43;

    invoke-direct {v3, v2}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p0, p0, Lyads/mn2;->a:Lyads/zn2;

    .line 7
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 8
    invoke-virtual {p0}, Lyads/yn2;->o()Lyads/w33;

    move-result-object p0

    .line 9
    invoke-direct {v0, v2, v1, v3, p0}, Lyads/iq2;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/b43;Lyads/w33;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/ip2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mn2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/mn2$1;

    invoke-direct {v1, p0}, Lyads/mn2$1;-><init>(Lyads/mn2;)V

    const-string p0, "com.monetization.ads.instream.loader.adbreak.InstreamAdBreakLoadingController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ip2;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/iq2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mn2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/mn2$0;

    invoke-direct {v1, p0}, Lyads/mn2$0;-><init>(Lyads/mn2;)V

    const-string p0, "com.monetization.ads.instream.loader.InstreamAdLoadingController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/iq2;

    return-object p0
.end method
