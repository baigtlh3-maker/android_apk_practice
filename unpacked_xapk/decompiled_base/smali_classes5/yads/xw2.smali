.class public final Lyads/xw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/wq4;


# direct methods
.method public constructor <init>(Lyads/wq4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xw2;->c:Lyads/wq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p0, p0, Lyads/xw2;->c:Lyads/wq4;

    .line 3
    sget-object p1, Lyads/o8;->x:Lyads/r4;

    .line 4
    invoke-virtual {p0, p1}, Lyads/wq4;->a(Lyads/r4;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
