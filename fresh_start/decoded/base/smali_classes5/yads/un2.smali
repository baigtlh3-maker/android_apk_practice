.class public final Lyads/un2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/v60;

.field public final c:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lyads/v60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/un2;->a:Lyads/zn2;

    .line 5
    iput-object p2, p0, Lyads/un2;->b:Lyads/v60;

    .line 6
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/un2;->c:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/un2;)Lyads/ko3;
    .locals 4

    .line 3
    new-instance v0, Lyads/ko3;

    .line 4
    new-instance v1, Lyads/mo3;

    .line 5
    iget-object v2, p0, Lyads/un2;->a:Lyads/zn2;

    .line 6
    iget-object v3, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 7
    iget-object v2, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 8
    iget-object p0, p0, Lyads/un2;->b:Lyads/v60;

    .line 9
    invoke-direct {v1, v3, v2, p0}, Lyads/mo3;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V

    .line 14
    new-instance p0, Lyads/b43;

    invoke-direct {p0, v3}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-direct {v0, v1, p0}, Lyads/ko3;-><init>(Lyads/mo3;Lyads/b43;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/ko3;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/un2;->c:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/un2$0;

    invoke-direct {v1, p0}, Lyads/un2$0;-><init>(Lyads/un2;)V

    const-string p0, "com.monetization.ads.nativeads.NativeAdLoadingController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ko3;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
