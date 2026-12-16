.class public final synthetic Lyads/hu$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/hu;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lyads/hu;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hu$0;->f$0:Lyads/hu;

    iput-object p2, p0, Lyads/hu$0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/hu$0;->f$0:Lyads/hu;

    iget-object p0, p0, Lyads/hu$0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lyads/hu;->a(Lyads/hu;Landroid/graphics/Bitmap;)V

    return-void
.end method
