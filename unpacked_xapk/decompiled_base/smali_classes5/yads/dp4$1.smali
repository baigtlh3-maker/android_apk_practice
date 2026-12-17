.class public final synthetic Lyads/dp4$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lyads/dp4;

.field public final synthetic f$1:Lyads/cp4;


# direct methods
.method public synthetic constructor <init>(Lyads/dp4;Lyads/cp4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dp4$1;->f$0:Lyads/dp4;

    iput-object p2, p0, Lyads/dp4$1;->f$1:Lyads/cp4;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/dp4$1;->f$0:Lyads/dp4;

    iget-object v1, p0, Lyads/dp4$1;->f$1:Lyads/cp4;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lyads/dp4;->a(Lyads/dp4;Lyads/cp4;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
