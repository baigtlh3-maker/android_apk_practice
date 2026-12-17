.class public final Lyads/pr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/l74;


# direct methods
.method public constructor <init>(Lyads/l74;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pr3;->a:Lyads/l74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/gi2;

    .line 2
    iget-object p0, p0, Lyads/pr3;->a:Lyads/l74;

    .line 3
    iget-object p2, p1, Lyads/gi2;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/gi2;->b:Landroid/graphics/Bitmap;

    .line 5
    iget-object p0, p0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
