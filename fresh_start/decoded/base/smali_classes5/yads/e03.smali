.class public final Lyads/e03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/ck3;


# direct methods
.method public constructor <init>(Lyads/h03;Lyads/ck3;)V
    .locals 0

    iput-object p2, p0, Lyads/e03;->a:Lyads/ck3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object p0, p0, Lyads/e03;->a:Lyads/ck3;

    invoke-static {p0}, Lyads/j1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lyads/ic;

    invoke-direct {v0, p0}, Lyads/ic;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p1, p0}, Lyads/ic;->a(Ljava/lang/String;Z)V

    return-void
.end method
