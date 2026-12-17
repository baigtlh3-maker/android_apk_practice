.class public final Lyads/z91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gz;

.field public b:Lyads/hz;


# direct methods
.method public constructor <init>(Lyads/gz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/z91;->a:Lyads/gz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/view/View;Lyads/e4;Lyads/bq0;)V
    .locals 2

    .line 1
    const-string v0, "assetName"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    const-string v1, "position"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object v1, p0, Lyads/z91;->a:Lyads/gz;

    goto :goto_1

    .line 7
    :cond_1
    iget-object p0, p0, Lyads/z91;->b:Lyads/hz;

    if-eqz p0, :cond_2

    .line 8
    iget-object p0, p0, Lyads/hz;->b:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyads/gz;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 10
    iget-object p0, v1, Lyads/gz;->b:Lyads/rj;

    if-eqz p0, :cond_3

    .line 11
    iget-object p0, p0, Lyads/rj;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mn3;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2, p3, p4}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    :cond_3
    return-void
.end method
