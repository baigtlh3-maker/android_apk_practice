.class public final synthetic Lyads/sb0$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/sb0;

.field public final synthetic f$1:Lyads/pb0;


# direct methods
.method public synthetic constructor <init>(Lyads/sb0;Lyads/pb0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sb0$1;->f$0:Lyads/sb0;

    iput-object p2, p0, Lyads/sb0$1;->f$1:Lyads/pb0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/sb0$1;->f$0:Lyads/sb0;

    iget-object p0, p0, Lyads/sb0$1;->f$1:Lyads/pb0;

    invoke-static {v0, p0, p1}, Lyads/sb0;->a(Lyads/sb0;Lyads/pb0;Landroid/view/View;)V

    return-void
.end method
