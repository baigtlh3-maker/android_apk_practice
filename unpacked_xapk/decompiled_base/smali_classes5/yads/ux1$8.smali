.class public final synthetic Lyads/ux1$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ux1$8;->f$0:I

    iput-boolean p2, p0, Lyads/ux1$8;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, Lyads/ux1$8;->f$0:I

    iget-boolean p0, p0, Lyads/ux1$8;->f$1:Z

    check-cast p1, Lyads/t34;

    invoke-static {v0, p0, p1}, Lyads/ux1;->a(IZLyads/t34;)V

    return-void
.end method
