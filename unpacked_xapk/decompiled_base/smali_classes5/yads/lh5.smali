.class public final Lyads/lh5;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/mh5;


# direct methods
.method public constructor <init>(Lyads/mh5;)V
    .locals 1

    sget-object v0, Lyads/kh5;->c:Lyads/kh5;

    iput-object p1, p0, Lyads/lh5;->a:Lyads/mh5;

    .line 1
    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p3, Lyads/kh5;

    check-cast p2, Lyads/kh5;

    .line 2
    iget-object p1, p0, Lyads/lh5;->a:Lyads/mh5;

    .line 3
    iget-object p1, p1, Lyads/mh5;->a:Ljava/util/Set;

    .line 4
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Lyads/lh5;->a:Lyads/mh5;

    .line 6
    iget-object p0, p0, Lyads/mh5;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
