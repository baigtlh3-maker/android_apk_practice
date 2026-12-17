.class public final synthetic Lyads/ar4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final synthetic f$0:Lyads/ar4;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lyads/ar4;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ar4$0;->f$0:Lyads/ar4;

    iput-object p2, p0, Lyads/ar4$0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ar4$0;->f$0:Lyads/ar4;

    iget-object p0, p0, Lyads/ar4$0;->f$1:Landroid/view/View;

    invoke-static {v0, p0}, Lyads/ar4;->a(Lyads/ar4;Landroid/view/View;)V

    return-void
.end method
