.class public final synthetic Lyads/rx1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/rx1;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lyads/rx1;IIJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rx1$0;->f$0:Lyads/rx1;

    iput p2, p0, Lyads/rx1$0;->f$1:I

    iput p3, p0, Lyads/rx1$0;->f$2:I

    iput-wide p4, p0, Lyads/rx1$0;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lyads/rx1$0;->f$0:Lyads/rx1;

    iget v1, p0, Lyads/rx1$0;->f$1:I

    iget v2, p0, Lyads/rx1$0;->f$2:I

    iget-wide v3, p0, Lyads/rx1$0;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lyads/rx1;->a(Lyads/rx1;IIJ)V

    return-void
.end method
