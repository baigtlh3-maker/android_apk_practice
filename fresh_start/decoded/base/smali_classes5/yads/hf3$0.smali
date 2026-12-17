.class public final synthetic Lyads/hf3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/hf3;

.field public final synthetic f$1:Lyads/hh0;


# direct methods
.method public synthetic constructor <init>(Lyads/hf3;Lyads/hh0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hf3$0;->f$0:Lyads/hf3;

    iput-object p2, p0, Lyads/hf3$0;->f$1:Lyads/hh0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/hf3$0;->f$0:Lyads/hf3;

    iget-object p0, p0, Lyads/hf3$0;->f$1:Lyads/hh0;

    invoke-static {v0, p0, p1}, Lyads/hf3;->a(Lyads/hf3;Lyads/hh0;Landroid/view/View;)V

    return-void
.end method
