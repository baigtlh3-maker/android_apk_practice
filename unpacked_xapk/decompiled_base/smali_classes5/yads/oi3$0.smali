.class public final synthetic Lyads/oi3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/tt5;

.field public final synthetic f$2:Lyads/c70;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/oi3$0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/oi3$0;->f$1:Lyads/tt5;

    iput-object p3, p0, Lyads/oi3$0;->f$2:Lyads/c70;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/oi3$0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lyads/oi3$0;->f$1:Lyads/tt5;

    iget-object p0, p0, Lyads/oi3$0;->f$2:Lyads/c70;

    invoke-static {v0, v1, p0}, Lyads/oi3;->b(Landroid/content/Context;Lyads/tt5;Lyads/c70;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
