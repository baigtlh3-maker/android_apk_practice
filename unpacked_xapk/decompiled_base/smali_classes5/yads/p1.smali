.class public final Lyads/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lyads/o1;

.field public c:Lyads/cq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/pn3;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v0, Lyads/p1$0;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyads/p1$0;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/p1;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 22
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/o1;

    iput-object p1, p0, Lyads/p1;->b:Lyads/o1;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)Lyads/o1;
    .locals 7

    .line 1
    new-instance v0, Lyads/o1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lyads/o1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V

    return-object v0
.end method
