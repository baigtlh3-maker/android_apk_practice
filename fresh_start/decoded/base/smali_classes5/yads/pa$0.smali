.class public final synthetic Lyads/pa$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/pa;

.field public final synthetic f$1:Lyads/ah0;


# direct methods
.method public synthetic constructor <init>(Lyads/pa;Lyads/ah0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pa$0;->f$0:Lyads/pa;

    iput-object p2, p0, Lyads/pa$0;->f$1:Lyads/ah0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/pa$0;->f$0:Lyads/pa;

    iget-object p0, p0, Lyads/pa$0;->f$1:Lyads/ah0;

    invoke-static {v0, p0, p1}, Lyads/pa;->a(Lyads/pa;Lyads/ah0;Landroid/view/View;)V

    return-void
.end method
