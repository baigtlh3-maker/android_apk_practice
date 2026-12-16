.class public final synthetic Lyads/uj5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/uj5;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/uj5;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uj5$0;->f$0:Lyads/uj5;

    iput-wide p2, p0, Lyads/uj5$0;->f$1:J

    iput p4, p0, Lyads/uj5$0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/uj5$0;->f$0:Lyads/uj5;

    iget-wide v1, p0, Lyads/uj5$0;->f$1:J

    iget p0, p0, Lyads/uj5$0;->f$2:I

    invoke-virtual {v0, v1, v2, p0}, Lyads/uj5;->a(JI)V

    return-void
.end method
