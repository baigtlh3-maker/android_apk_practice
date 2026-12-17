.class public final synthetic Lyads/u93$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/u93;

.field public final synthetic f$1:Lyads/v93;

.field public final synthetic f$2:Lyads/z13;

.field public final synthetic f$3:Lyads/b93;


# direct methods
.method public synthetic constructor <init>(Lyads/u93;Lyads/v93;Lyads/z13;Lyads/b93;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u93$2;->f$0:Lyads/u93;

    iput-object p2, p0, Lyads/u93$2;->f$1:Lyads/v93;

    iput-object p3, p0, Lyads/u93$2;->f$2:Lyads/z13;

    iput-object p4, p0, Lyads/u93$2;->f$3:Lyads/b93;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/u93$2;->f$0:Lyads/u93;

    iget-object v1, p0, Lyads/u93$2;->f$1:Lyads/v93;

    iget-object v2, p0, Lyads/u93$2;->f$2:Lyads/z13;

    iget-object p0, p0, Lyads/u93$2;->f$3:Lyads/b93;

    invoke-virtual {v0, v1, v2, p0}, Lyads/u93;->a(Lyads/v93;Lyads/z13;Lyads/b93;)V

    return-void
.end method
