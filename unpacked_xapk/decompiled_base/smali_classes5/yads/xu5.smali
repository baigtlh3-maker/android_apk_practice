.class public final Lyads/xu5;
.super Lyads/nv5;
.source "SourceFile"


# static fields
.field public static final d:Lyads/xu5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/xu5;

    invoke-direct {v0}, Lyads/xu5;-><init>()V

    sput-object v0, Lyads/xu5;->d:Lyads/xu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/nv5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    sget-object p0, Lyads/jv5;->c:Lyads/jv5;

    .line 2
    iget-object p0, p0, Lyads/jv5;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tu5;

    .line 5
    iget-object v0, v0, Lyads/tu5;->e:Lyads/r9;

    .line 6
    iget-object v1, v0, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    .line 7
    const-string v1, "foregrounded"

    goto :goto_1

    :cond_1
    const-string v1, "backgrounded"

    :goto_1
    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 8
    iget-object v3, v0, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 9
    iget-object v0, v0, Lyads/r9;->a:Ljava/lang/String;

    .line 10
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    invoke-virtual {v2, v3, v1, v0}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 11
    sget-object p0, Lyads/jv5;->c:Lyads/jv5;

    .line 12
    iget-object p0, p0, Lyads/jv5;->b:Ljava/util/ArrayList;

    .line 13
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tu5;

    .line 15
    iget-object v0, v0, Lyads/tu5;->d:Lyads/su5;

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
