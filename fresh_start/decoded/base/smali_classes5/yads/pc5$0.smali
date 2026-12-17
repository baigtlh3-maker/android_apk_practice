.class public final synthetic Lyads/pc5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lyads/pc5;

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lyads/pc5;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pc5$0;->f$0:Lyads/pc5;

    iput-object p2, p0, Lyads/pc5$0;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/pc5$0;->f$0:Lyads/pc5;

    iget-object p0, p0, Lyads/pc5$0;->f$1:Landroid/widget/EditText;

    invoke-static {v0, p0, p1, p2, p3}, Lyads/pc5;->a(Lyads/pc5;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
