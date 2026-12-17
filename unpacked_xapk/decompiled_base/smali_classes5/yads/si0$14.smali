.class public final synthetic Lyads/si0$14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:Lyads/y83;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/oe;Lyads/y83;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$14;->f$0:Lyads/oe;

    iput-object p2, p0, Lyads/si0$14;->f$1:Lyads/y83;

    iput p3, p0, Lyads/si0$14;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/si0$14;->f$0:Lyads/oe;

    iget-object v1, p0, Lyads/si0$14;->f$1:Lyads/y83;

    iget p0, p0, Lyads/si0$14;->f$2:I

    check-cast p1, Lyads/qe;

    invoke-static {v0, v1, p0, p1}, Lyads/si0;->a(Lyads/oe;Lyads/y83;ILyads/qe;)V

    return-void
.end method
