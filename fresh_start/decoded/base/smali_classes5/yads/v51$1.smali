.class public final synthetic Lyads/v51$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/v51;

.field public final synthetic f$1:Lyads/y51;

.field public final synthetic f$2:Lyads/bq0;

.field public final synthetic f$3:Lyads/wz1;

.field public final synthetic f$4:Lyads/s51;

.field public final synthetic f$5:Lyads/tv1;


# direct methods
.method public synthetic constructor <init>(Lyads/v51;Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v51$1;->f$0:Lyads/v51;

    iput-object p2, p0, Lyads/v51$1;->f$1:Lyads/y51;

    iput-object p3, p0, Lyads/v51$1;->f$2:Lyads/bq0;

    iput-object p4, p0, Lyads/v51$1;->f$3:Lyads/wz1;

    iput-object p5, p0, Lyads/v51$1;->f$4:Lyads/s51;

    iput-object p6, p0, Lyads/v51$1;->f$5:Lyads/tv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/v51$1;->f$0:Lyads/v51;

    iget-object v1, p0, Lyads/v51$1;->f$1:Lyads/y51;

    iget-object v2, p0, Lyads/v51$1;->f$2:Lyads/bq0;

    iget-object v3, p0, Lyads/v51$1;->f$3:Lyads/wz1;

    iget-object v4, p0, Lyads/v51$1;->f$4:Lyads/s51;

    iget-object v5, p0, Lyads/v51$1;->f$5:Lyads/tv1;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    invoke-static/range {v0 .. v6}, Lyads/v51;->a(Lyads/v51;Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
