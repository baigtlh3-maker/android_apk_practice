.class public final synthetic Lyads/si0$22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:Lyads/z13;

.field public final synthetic f$2:Lyads/b93;


# direct methods
.method public synthetic constructor <init>(Lyads/oe;Lyads/z13;Lyads/b93;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$22;->f$0:Lyads/oe;

    iput-object p2, p0, Lyads/si0$22;->f$1:Lyads/z13;

    iput-object p3, p0, Lyads/si0$22;->f$2:Lyads/b93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/si0$22;->f$0:Lyads/oe;

    iget-object v1, p0, Lyads/si0$22;->f$1:Lyads/z13;

    iget-object p0, p0, Lyads/si0$22;->f$2:Lyads/b93;

    check-cast p1, Lyads/qe;

    invoke-static {v0, v1, p0, p1}, Lyads/si0;->c(Lyads/oe;Lyads/z13;Lyads/b93;Lyads/qe;)V

    return-void
.end method
