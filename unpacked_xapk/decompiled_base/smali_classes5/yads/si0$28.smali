.class public final synthetic Lyads/si0$28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:Lyads/z13;

.field public final synthetic f$2:Lyads/b93;

.field public final synthetic f$3:Ljava/io/IOException;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lyads/oe;Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$28;->f$0:Lyads/oe;

    iput-object p2, p0, Lyads/si0$28;->f$1:Lyads/z13;

    iput-object p3, p0, Lyads/si0$28;->f$2:Lyads/b93;

    iput-object p4, p0, Lyads/si0$28;->f$3:Ljava/io/IOException;

    iput-boolean p5, p0, Lyads/si0$28;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/si0$28;->f$0:Lyads/oe;

    iget-object v1, p0, Lyads/si0$28;->f$1:Lyads/z13;

    iget-object v2, p0, Lyads/si0$28;->f$2:Lyads/b93;

    iget-object v3, p0, Lyads/si0$28;->f$3:Ljava/io/IOException;

    iget-boolean v4, p0, Lyads/si0$28;->f$4:Z

    move-object v5, p1

    check-cast v5, Lyads/qe;

    invoke-static/range {v0 .. v5}, Lyads/si0;->a(Lyads/oe;Lyads/z13;Lyads/b93;Ljava/io/IOException;ZLyads/qe;)V

    return-void
.end method
