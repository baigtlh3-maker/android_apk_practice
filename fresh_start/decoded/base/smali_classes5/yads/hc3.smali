.class public final Lyads/hc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j72;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/yd3;

.field public final c:Lkotlin/jvm/functions/Function3;

.field public final d:Lkotlin/jvm/functions/Function3;

.field public final e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/yd3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/hc3;->a:Lyads/d9;

    .line 4
    iput-object p2, p0, Lyads/hc3;->b:Lyads/yd3;

    .line 5
    iput-object p3, p0, Lyads/hc3;->c:Lkotlin/jvm/functions/Function3;

    .line 6
    iput-object p4, p0, Lyads/hc3;->d:Lkotlin/jvm/functions/Function3;

    .line 7
    iput-object p5, p0, Lyads/hc3;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ah4;)Lyads/i72;
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hc3;->e:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lyads/hc3;->a:Lyads/d9;

    iget-object p0, p0, Lyads/hc3;->b:Lyads/yd3;

    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method

.method public final a(Lyads/ix2;)Lyads/i72;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hc3;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lyads/hc3;->a:Lyads/d9;

    iget-object p0, p0, Lyads/hc3;->b:Lyads/yd3;

    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method

.method public final a(Lyads/xg;)Lyads/i72;
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/hc3;->d:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lyads/hc3;->a:Lyads/d9;

    iget-object p0, p0, Lyads/hc3;->b:Lyads/yd3;

    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method
