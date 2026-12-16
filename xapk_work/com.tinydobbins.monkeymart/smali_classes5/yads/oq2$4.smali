.class public final synthetic Lyads/oq2$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Lyads/bt2;

.field public final synthetic f$2:Lyads/og5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lyads/bt2;Lyads/og5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/oq2$4;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lyads/oq2$4;->f$1:Lyads/bt2;

    iput-object p3, p0, Lyads/oq2$4;->f$2:Lyads/og5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/oq2$4;->f$0:Ljava/util/Set;

    iget-object v1, p0, Lyads/oq2$4;->f$1:Lyads/bt2;

    iget-object p0, p0, Lyads/oq2$4;->f$2:Lyads/og5;

    invoke-static {v0, v1, p0}, Lyads/oq2;->a(Ljava/util/Set;Lyads/bt2;Lyads/og5;)V

    return-void
.end method
