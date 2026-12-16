.class public final synthetic Lyads/jr0$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lyads/bq0;

.field public final synthetic f$1:Lyads/uq0;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Lyads/lr0;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lyads/bq0;Lyads/uq0;Lyads/wz1;Lyads/lr0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jr0$1;->f$0:Lyads/bq0;

    iput-object p2, p0, Lyads/jr0$1;->f$1:Lyads/uq0;

    iput-object p3, p0, Lyads/jr0$1;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/jr0$1;->f$3:Lyads/lr0;

    iput p5, p0, Lyads/jr0$1;->f$4:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/jr0$1;->f$0:Lyads/bq0;

    iget-object v1, p0, Lyads/jr0$1;->f$1:Lyads/uq0;

    iget-object v2, p0, Lyads/jr0$1;->f$2:Lyads/wz1;

    iget-object v3, p0, Lyads/jr0$1;->f$3:Lyads/lr0;

    iget v4, p0, Lyads/jr0$1;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/jr0;->a(Lyads/bq0;Lyads/uq0;Lyads/wz1;Lyads/lr0;ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
