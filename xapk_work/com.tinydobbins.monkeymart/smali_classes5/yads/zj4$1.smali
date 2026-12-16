.class public final synthetic Lyads/zj4$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/view/Display;

.field public final synthetic f$1:Landroid/graphics/Point;

.field public final synthetic f$2:Lyads/zj4;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Display;Landroid/graphics/Point;Lyads/zj4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zj4$1;->f$0:Landroid/view/Display;

    iput-object p2, p0, Lyads/zj4$1;->f$1:Landroid/graphics/Point;

    iput-object p3, p0, Lyads/zj4$1;->f$2:Lyads/zj4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/zj4$1;->f$0:Landroid/view/Display;

    iget-object v1, p0, Lyads/zj4$1;->f$1:Landroid/graphics/Point;

    iget-object p0, p0, Lyads/zj4$1;->f$2:Lyads/zj4;

    invoke-static {v0, v1, p0}, Lyads/zj4;->a(Landroid/view/Display;Landroid/graphics/Point;Lyads/zj4;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method
