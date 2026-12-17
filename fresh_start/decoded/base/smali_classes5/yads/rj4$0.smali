.class public final synthetic Lyads/rj4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic f$0:Lyads/rj4;


# direct methods
.method public synthetic constructor <init>(Lyads/rj4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rj4$0;->f$0:Lyads/rj4;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/rj4$0;->f$0:Lyads/rj4;

    invoke-virtual {p0, p1}, Lyads/rj4;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
