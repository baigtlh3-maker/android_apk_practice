.class public final Lyads/k01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/qb1;


# direct methods
.method public constructor <init>(Lyads/qb1;Lyads/s01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k01;->c:Lyads/qb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/zz0;

    .line 2
    iget-object p0, p0, Lyads/k01;->c:Lyads/qb1;

    .line 3
    sget-object v0, Lyads/c01;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lyads/e13;->setOrientation(I)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
