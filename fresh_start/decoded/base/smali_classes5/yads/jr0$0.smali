.class public final synthetic Lyads/jr0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/uq0;

.field public final synthetic f$1:Lyads/wz1;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$3:Lyads/lr0;

.field public final synthetic f$4:Lyads/bq0;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lyads/uq0;Lyads/wz1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/lr0;Lyads/bq0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jr0$0;->f$0:Lyads/uq0;

    iput-object p2, p0, Lyads/jr0$0;->f$1:Lyads/wz1;

    iput-object p3, p0, Lyads/jr0$0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lyads/jr0$0;->f$3:Lyads/lr0;

    iput-object p5, p0, Lyads/jr0$0;->f$4:Lyads/bq0;

    iput p6, p0, Lyads/jr0$0;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/jr0$0;->f$0:Lyads/uq0;

    iget-object v1, p0, Lyads/jr0$0;->f$1:Lyads/wz1;

    iget-object v2, p0, Lyads/jr0$0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lyads/jr0$0;->f$3:Lyads/lr0;

    iget-object v4, p0, Lyads/jr0$0;->f$4:Lyads/bq0;

    iget v5, p0, Lyads/jr0$0;->f$5:I

    invoke-static/range {v0 .. v5}, Lyads/jr0;->a(Lyads/uq0;Lyads/wz1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/lr0;Lyads/bq0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
