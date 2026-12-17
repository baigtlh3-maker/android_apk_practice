.class public final Lyads/ix2;
.super Lyads/m72;
.source "SourceFile"


# instance fields
.field public final E:Lyads/w94;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lkotlin/jvm/functions/Function2;Lyads/x5;Lyads/i4;Lyads/dp3;Lyads/sp;Lyads/k72;Lyads/dg2;Lyads/w94;)V
    .locals 1

    move-object v0, p3

    move-object p3, p2

    move-object p2, p5

    move-object p5, p4

    move-object p4, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, v0

    .line 1
    invoke-direct/range {p0 .. p10}, Lyads/m72;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/n72;Lyads/x5;Lkotlin/jvm/functions/Function2;Lyads/dp3;Lyads/sp;Lyads/k72;Lyads/dg2;)V

    .line 13
    iput-object p4, p0, Lyads/ix2;->E:Lyads/w94;

    return-void
.end method

.method public static final a(Lyads/s5;Lyads/ix2;)V
    .locals 0

    .line 3
    invoke-interface {p0, p1}, Lyads/s5;->a(Lyads/m72;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/j72;)Lyads/i72;
    .locals 0

    .line 7
    invoke-interface {p1, p0}, Lyads/j72;->a(Lyads/ix2;)Lyads/i72;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/m70;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/ix2;->E:Lyads/w94;

    .line 5
    iput-object p1, p0, Lyads/w94;->d:Lyads/m70;

    .line 6
    iget-object p0, p0, Lyads/w94;->b:Lyads/y5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/y5;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/s5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ix2;->E:Lyads/w94;

    new-instance v1, Lyads/ix2$0;

    invoke-direct {v1, p1, p0}, Lyads/ix2$0;-><init>(Lyads/s5;Lyads/ix2;)V

    .line 2
    iput-object v1, v0, Lyads/w94;->e:Lyads/u5;

    return-void
.end method
