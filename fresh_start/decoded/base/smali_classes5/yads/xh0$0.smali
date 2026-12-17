.class public final synthetic Lyads/xh0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/xh0;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lyads/xh0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xh0$0;->f$0:Lyads/xh0;

    iput-object p2, p0, Lyads/xh0$0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/xh0$0;->f$0:Lyads/xh0;

    iget-object p0, p0, Lyads/xh0$0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lyads/xh0;->a(Lyads/xh0;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
