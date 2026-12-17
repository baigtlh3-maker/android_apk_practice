.class public final synthetic Lyads/im0$7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/fm0;


# instance fields
.field public final synthetic f$0:Lyads/am0;

.field public final synthetic f$1:[I


# direct methods
.method public synthetic constructor <init>(Lyads/am0;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/im0$7;->f$0:Lyads/am0;

    iput-object p2, p0, Lyads/im0$7;->f$1:[I

    return-void
.end method


# virtual methods
.method public final a(ILyads/q55;[I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/im0$7;->f$0:Lyads/am0;

    iget-object p0, p0, Lyads/im0$7;->f$1:[I

    invoke-static {v0, p0, p1, p2, p3}, Lyads/im0;->a(Lyads/am0;[IILyads/q55;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
