.class public final synthetic Lyads/vh3$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/vh3;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lyads/tt5;

.field public final synthetic f$3:Lyads/c70;


# direct methods
.method public synthetic constructor <init>(Lyads/vh3;Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vh3$2;->f$0:Lyads/vh3;

    iput-object p2, p0, Lyads/vh3$2;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lyads/vh3$2;->f$2:Lyads/tt5;

    iput-object p4, p0, Lyads/vh3$2;->f$3:Lyads/c70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/vh3$2;->f$0:Lyads/vh3;

    iget-object v1, p0, Lyads/vh3$2;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lyads/vh3$2;->f$2:Lyads/tt5;

    iget-object p0, p0, Lyads/vh3$2;->f$3:Lyads/c70;

    invoke-static {v0, v1, v2, p0}, Lyads/vh3;->a(Lyads/vh3;Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    return-void
.end method
