.class public final synthetic Lyads/tx0$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lyads/tx0;

.field public final synthetic f$2:Lyads/bq0;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lyads/gb1;

.field public final synthetic f$5:Lyads/yt;

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lyads/tx0;Lyads/bq0;Ljava/lang/String;Lyads/gb1;Lyads/yt;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tx0$5;->f$0:Landroid/view/View;

    iput-object p2, p0, Lyads/tx0$5;->f$1:Lyads/tx0;

    iput-object p3, p0, Lyads/tx0$5;->f$2:Lyads/bq0;

    iput-object p4, p0, Lyads/tx0$5;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lyads/tx0$5;->f$4:Lyads/gb1;

    iput-object p6, p0, Lyads/tx0$5;->f$5:Lyads/yt;

    iput-object p7, p0, Lyads/tx0$5;->f$6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/tx0$5;->f$0:Landroid/view/View;

    move-object v2, v1

    iget-object v1, v0, Lyads/tx0$5;->f$1:Lyads/tx0;

    move-object v3, v2

    iget-object v2, v0, Lyads/tx0$5;->f$2:Lyads/bq0;

    move-object v4, v3

    iget-object v3, v0, Lyads/tx0$5;->f$3:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lyads/tx0$5;->f$4:Lyads/gb1;

    move-object v6, v5

    iget-object v5, v0, Lyads/tx0$5;->f$5:Lyads/yt;

    iget-object v0, v0, Lyads/tx0$5;->f$6:Ljava/lang/String;

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    invoke-static/range {v0 .. v15}, Lyads/tx0;->a(Landroid/view/View;Lyads/tx0;Lyads/bq0;Ljava/lang/String;Lyads/gb1;Lyads/yt;Ljava/lang/String;Landroid/view/View;IIIIIIII)V

    return-void
.end method
