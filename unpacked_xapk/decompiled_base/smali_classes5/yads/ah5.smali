.class public final Lyads/ah5;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/ch5;


# direct methods
.method public constructor <init>(Lyads/ch5;)V
    .locals 0

    iput-object p1, p0, Lyads/ah5;->a:Lyads/ch5;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p3, Lyads/dh5;

    check-cast p2, Lyads/dh5;

    .line 2
    iget-object p0, p0, Lyads/ah5;->a:Lyads/ch5;

    .line 3
    iget-object p0, p0, Lyads/ch5;->d:Lyads/eh5;

    .line 4
    iput-object p3, p0, Lyads/eh5;->e:Lyads/dh5;

    return-void
.end method
