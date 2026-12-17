.class public final Lyads/nz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ge4;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nz4;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ce4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nz4;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nz4;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->reportAnr(Ljava/util/Map;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nz4;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ge4;

    invoke-interface {p0, p1, p2}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nz4;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->reportUnhandledException(Ljava/lang/Throwable;)V

    return-void
.end method
