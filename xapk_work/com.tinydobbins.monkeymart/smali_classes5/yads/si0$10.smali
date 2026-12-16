.class public final synthetic Lyads/si0$10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lyads/u34;

.field public final synthetic f$3:Lyads/u34;


# direct methods
.method public synthetic constructor <init>(Lyads/oe;ILyads/u34;Lyads/u34;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$10;->f$0:Lyads/oe;

    iput p2, p0, Lyads/si0$10;->f$1:I

    iput-object p3, p0, Lyads/si0$10;->f$2:Lyads/u34;

    iput-object p4, p0, Lyads/si0$10;->f$3:Lyads/u34;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/si0$10;->f$0:Lyads/oe;

    iget v1, p0, Lyads/si0$10;->f$1:I

    iget-object v2, p0, Lyads/si0$10;->f$2:Lyads/u34;

    iget-object p0, p0, Lyads/si0$10;->f$3:Lyads/u34;

    check-cast p1, Lyads/qe;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/si0;->a(Lyads/oe;ILyads/u34;Lyads/u34;Lyads/qe;)V

    return-void
.end method
