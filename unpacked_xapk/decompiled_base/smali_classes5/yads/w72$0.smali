.class public final synthetic Lyads/w72$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/i4;

.field public final synthetic f$2:Lyads/ge4;

.field public final synthetic f$3:Lyads/d9;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w72$0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/w72$0;->f$1:Lyads/i4;

    iput-object p3, p0, Lyads/w72$0;->f$2:Lyads/ge4;

    iput-object p4, p0, Lyads/w72$0;->f$3:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/w72$0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lyads/w72$0;->f$1:Lyads/i4;

    iget-object v2, p0, Lyads/w72$0;->f$2:Lyads/ge4;

    iget-object p0, p0, Lyads/w72$0;->f$3:Lyads/d9;

    check-cast p1, Lyads/q1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/w72;->a(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;)Lyads/o1;

    move-result-object p0

    return-object p0
.end method
