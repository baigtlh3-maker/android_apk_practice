.class public final synthetic Lyads/du3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/du3;

.field public final synthetic f$1:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lyads/du3;Landroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/du3$0;->f$0:Lyads/du3;

    iput-object p2, p0, Lyads/du3$0;->f$1:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/du3$0;->f$0:Lyads/du3;

    iget-object p0, p0, Lyads/du3$0;->f$1:Landroid/widget/CheckBox;

    invoke-static {v0, p0, p1}, Lyads/du3;->a(Lyads/du3;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
