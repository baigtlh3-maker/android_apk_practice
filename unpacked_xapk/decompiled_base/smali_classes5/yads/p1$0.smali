.class public final synthetic Lyads/p1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/i4;

.field public final synthetic f$2:Lyads/ge4;

.field public final synthetic f$3:Lyads/d9;

.field public final synthetic f$4:Lyads/q1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p1$0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/p1$0;->f$1:Lyads/i4;

    iput-object p3, p0, Lyads/p1$0;->f$2:Lyads/ge4;

    iput-object p4, p0, Lyads/p1$0;->f$3:Lyads/d9;

    iput-object p5, p0, Lyads/p1$0;->f$4:Lyads/q1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/p1$0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lyads/p1$0;->f$1:Lyads/i4;

    iget-object v2, p0, Lyads/p1$0;->f$2:Lyads/ge4;

    iget-object v3, p0, Lyads/p1$0;->f$3:Lyads/d9;

    iget-object v4, p0, Lyads/p1$0;->f$4:Lyads/q1;

    move-object v5, p1

    check-cast v5, Lyads/e12;

    invoke-static/range {v0 .. v5}, Lyads/p1;->a(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)Lyads/o1;

    move-result-object p0

    return-object p0
.end method
