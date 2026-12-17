.class public final synthetic Lyads/xx1$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/xx1$3;->f$0:I

    iput p2, p0, Lyads/xx1$3;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, Lyads/xx1$3;->f$0:I

    iget p0, p0, Lyads/xx1$3;->f$1:I

    check-cast p1, Lyads/t34;

    invoke-static {v0, p0, p1}, Lyads/xx1;->a(IILyads/t34;)V

    return-void
.end method
