.class public final synthetic Lyads/si0$44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/oe;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$44;->f$0:Lyads/oe;

    iput p2, p0, Lyads/si0$44;->f$1:I

    iput p3, p0, Lyads/si0$44;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/si0$44;->f$0:Lyads/oe;

    iget v1, p0, Lyads/si0$44;->f$1:I

    iget p0, p0, Lyads/si0$44;->f$2:I

    check-cast p1, Lyads/qe;

    invoke-static {v0, v1, p0, p1}, Lyads/si0;->a(Lyads/oe;IILyads/qe;)V

    return-void
.end method
