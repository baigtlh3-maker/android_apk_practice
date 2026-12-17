.class public final synthetic Lyads/xx1$12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lyads/u34;

.field public final synthetic f$2:Lyads/u34;


# direct methods
.method public synthetic constructor <init>(ILyads/u34;Lyads/u34;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/xx1$12;->f$0:I

    iput-object p2, p0, Lyads/xx1$12;->f$1:Lyads/u34;

    iput-object p3, p0, Lyads/xx1$12;->f$2:Lyads/u34;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v0, p0, Lyads/xx1$12;->f$0:I

    iget-object v1, p0, Lyads/xx1$12;->f$1:Lyads/u34;

    iget-object p0, p0, Lyads/xx1$12;->f$2:Lyads/u34;

    check-cast p1, Lyads/t34;

    invoke-static {v0, v1, p0, p1}, Lyads/xx1;->a(ILyads/u34;Lyads/u34;Lyads/t34;)V

    return-void
.end method
