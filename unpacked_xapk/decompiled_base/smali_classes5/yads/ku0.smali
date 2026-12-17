.class public final Lyads/ku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/ut0;

    if-eqz p0, :cond_4

    .line 2
    check-cast p2, Lyads/ut0;

    .line 3
    iget-object p0, p2, Lyads/ut0;->a:Lyads/pr0;

    .line 4
    iget-object p0, p0, Lyads/pr0;->a:Lyads/sr0;

    .line 5
    iget-object p1, p3, Lyads/bq0;->l:Lyads/vp0;

    .line 6
    const-string p2, "clipboard"

    invoke-virtual {p1, p2}, Lyads/vp0;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ClipboardManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 8
    sget p0, Lyads/kj;->a:I

    goto :goto_2

    .line 9
    :cond_1
    instance-of p2, p0, Lyads/qr0;

    if-eqz p2, :cond_2

    check-cast p0, Lyads/qr0;

    .line 10
    iget-object p0, p0, Lyads/qr0;->a:Lyads/z50;

    .line 11
    iget-object p0, p0, Lyads/z50;->a:Lyads/sz1;

    invoke-virtual {p0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 12
    new-instance p2, Landroid/content/ClipData;

    .line 14
    const-string p3, "text/plain"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 15
    new-instance p4, Landroid/content/ClipData$Item;

    invoke-direct {p4, p0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    const-string p0, "Copied text"

    invoke-direct {p2, p0, p3, p4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 17
    :cond_2
    instance-of p2, p0, Lyads/rr0;

    if-eqz p2, :cond_3

    check-cast p0, Lyads/rr0;

    .line 18
    iget-object p0, p0, Lyads/rr0;->a:Lyads/d60;

    .line 19
    iget-object p0, p0, Lyads/d60;->a:Lyads/sz1;

    invoke-virtual {p0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    .line 20
    new-instance p2, Landroid/content/ClipData;

    .line 22
    const-string p3, "text/uri-list"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 23
    new-instance p4, Landroid/content/ClipData$Item;

    invoke-direct {p4, p0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 24
    const-string p0, "Copied url"

    invoke-direct {p2, p0, p3, p4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 25
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    .line 26
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
