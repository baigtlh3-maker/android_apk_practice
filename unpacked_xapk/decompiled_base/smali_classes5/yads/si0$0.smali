.class public final synthetic Lyads/si0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lyads/oe;IJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$0;->f$0:Lyads/oe;

    iput p2, p0, Lyads/si0$0;->f$1:I

    iput-wide p3, p0, Lyads/si0$0;->f$2:J

    iput-wide p5, p0, Lyads/si0$0;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/si0$0;->f$0:Lyads/oe;

    iget v1, p0, Lyads/si0$0;->f$1:I

    iget-wide v2, p0, Lyads/si0$0;->f$2:J

    iget-wide v4, p0, Lyads/si0$0;->f$3:J

    move-object v6, p1

    check-cast v6, Lyads/qe;

    invoke-static/range {v0 .. v6}, Lyads/si0;->b(Lyads/oe;IJJLyads/qe;)V

    return-void
.end method
