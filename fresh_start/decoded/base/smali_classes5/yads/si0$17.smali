.class public final synthetic Lyads/si0$17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/s13;


# instance fields
.field public final synthetic f$0:Lyads/si0;

.field public final synthetic f$1:Lyads/v34;


# direct methods
.method public synthetic constructor <init>(Lyads/si0;Lyads/v34;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$17;->f$0:Lyads/si0;

    iput-object p2, p0, Lyads/si0$17;->f$1:Lyads/v34;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/y52;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/si0$17;->f$0:Lyads/si0;

    iget-object p0, p0, Lyads/si0$17;->f$1:Lyads/v34;

    check-cast p1, Lyads/qe;

    invoke-virtual {v0, p0, p1, p2}, Lyads/si0;->a(Lyads/v34;Lyads/qe;Lyads/y52;)V

    return-void
.end method
