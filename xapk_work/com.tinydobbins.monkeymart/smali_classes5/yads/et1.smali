.class public final Lyads/et1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/jt1;


# direct methods
.method public constructor <init>(Lyads/jt1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/et1;->c:Lyads/jt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p0, p0, Lyads/et1;->c:Lyads/jt1;

    invoke-virtual {p0}, Lyads/ne4;->a()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
