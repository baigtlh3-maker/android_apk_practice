.class public final synthetic Lyads/lr0$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/sz1;

.field public final synthetic f$1:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/sz1;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lr0$5;->f$0:Lyads/sz1;

    iput-object p2, p0, Lyads/lr0$5;->f$1:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/lr0$5;->f$0:Lyads/sz1;

    iget-object p0, p0, Lyads/lr0$5;->f$1:Lyads/yt;

    invoke-static {v0, p0, p1}, Lyads/lr0;->a(Lyads/sz1;Lyads/yt;Landroid/view/View;)V

    return-void
.end method
