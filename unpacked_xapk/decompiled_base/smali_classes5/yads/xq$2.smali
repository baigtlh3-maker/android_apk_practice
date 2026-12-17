.class public final synthetic Lyads/xq$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ux0;

.field public final synthetic f$1:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/ux0;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xq$2;->f$0:Lyads/ux0;

    iput-object p2, p0, Lyads/xq$2;->f$1:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/xq$2;->f$0:Lyads/ux0;

    iget-object p0, p0, Lyads/xq$2;->f$1:Lyads/yt;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lyads/xq;->b(Lyads/ux0;Lyads/yt;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
