.class public final Lyads/n03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/q03;


# direct methods
.method public constructor <init>(Lyads/q03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n03;->c:Lyads/q03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p0, p0, Lyads/n03;->c:Lyads/q03;

    .line 3
    iget-object p0, p0, Lyads/q03;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ze4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p1, Lyads/we4;

    const-string v0, "light_bundle_js_request_tag"

    invoke-direct {p1, v0}, Lyads/we4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyads/ze4;->a(Lyads/ye4;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
