.class public final synthetic Lyads/sn2$21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/uo2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/tt5;

.field public final synthetic f$2:Lyads/k70;

.field public final synthetic f$3:Lyads/j80;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/k70;Lyads/j80;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sn2$21;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/sn2$21;->f$1:Lyads/tt5;

    iput-object p3, p0, Lyads/sn2$21;->f$2:Lyads/k70;

    iput-object p4, p0, Lyads/sn2$21;->f$3:Lyads/j80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d70;)Lyads/e70;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/sn2$21;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lyads/sn2$21;->f$1:Lyads/tt5;

    iget-object v2, p0, Lyads/sn2$21;->f$2:Lyads/k70;

    iget-object p0, p0, Lyads/sn2$21;->f$3:Lyads/j80;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/sn2;->a(Landroid/content/Context;Lyads/tt5;Lyads/k70;Lyads/j80;Lyads/d70;)Lyads/e70;

    move-result-object p0

    return-object p0
.end method
