.class public final Lyads/zk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yk5;


# direct methods
.method public constructor <init>(Lyads/yk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zk5;->a:Lyads/yk5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/zk5;->a:Lyads/yk5;

    invoke-interface {p0}, Lyads/yk5;->c()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lyads/nm5;->a:Lyads/dn5;

    invoke-virtual {v0, p0}, Lyads/dn5;->a(Landroid/view/View;)Lyads/en5;

    move-result-object p0

    .line 5
    iget p0, p0, Lyads/en5;->a:I

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
