.class public final Lyads/in4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j72;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/in4;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p2, p0, Lyads/in4;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p3, p0, Lyads/in4;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ah4;)Lyads/i72;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/in4;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method

.method public final a(Lyads/ix2;)Lyads/i72;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/in4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method

.method public final a(Lyads/xg;)Lyads/i72;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/in4;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i72;

    return-object p0
.end method
