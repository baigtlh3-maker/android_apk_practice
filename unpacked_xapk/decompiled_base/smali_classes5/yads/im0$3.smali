.class public final synthetic Lyads/im0$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/fm0;


# instance fields
.field public final synthetic f$0:Lyads/im0;

.field public final synthetic f$1:Lyads/am0;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lyads/im0;Lyads/am0;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/im0$3;->f$0:Lyads/im0;

    iput-object p2, p0, Lyads/im0$3;->f$1:Lyads/am0;

    iput-boolean p3, p0, Lyads/im0$3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final a(ILyads/q55;[I)Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/im0$3;->f$0:Lyads/im0;

    iget-object v1, p0, Lyads/im0$3;->f$1:Lyads/am0;

    iget-boolean v2, p0, Lyads/im0$3;->f$2:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lyads/im0;->a(Lyads/am0;ZILyads/q55;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
