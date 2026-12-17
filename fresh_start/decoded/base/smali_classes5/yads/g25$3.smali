.class public final synthetic Lyads/g25$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lyads/g25;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLyads/g25;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/g25$3;->f$0:J

    iput-object p3, p0, Lyads/g25$3;->f$1:Lyads/g25;

    iput-object p4, p0, Lyads/g25$3;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p5, p0, Lyads/g25$3;->f$3:J

    iput-object p7, p0, Lyads/g25$3;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lyads/g25$3;->f$0:J

    iget-object v2, p0, Lyads/g25$3;->f$1:Lyads/g25;

    iget-object v3, p0, Lyads/g25$3;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p0, Lyads/g25$3;->f$3:J

    iget-object v6, p0, Lyads/g25$3;->f$4:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lyads/g25;->a(JLyads/g25;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
