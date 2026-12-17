.class public final synthetic Lyads/z71$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lyads/z71;

.field public final synthetic f$1:Lyads/yt;

.field public final synthetic f$2:Lyads/g91;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyads/z71;Lyads/yt;Lyads/g91;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z71$3;->f$0:Lyads/z71;

    iput-object p2, p0, Lyads/z71$3;->f$1:Lyads/yt;

    iput-object p3, p0, Lyads/z71$3;->f$2:Lyads/g91;

    iput-object p4, p0, Lyads/z71$3;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/z71$3;->f$0:Lyads/z71;

    iget-object v1, p0, Lyads/z71$3;->f$1:Lyads/yt;

    iget-object v2, p0, Lyads/z71$3;->f$2:Lyads/g91;

    iget-object v3, p0, Lyads/z71$3;->f$3:Ljava/util/List;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lyads/z71;->a(Lyads/z71;Lyads/yt;Lyads/g91;Ljava/util/List;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
