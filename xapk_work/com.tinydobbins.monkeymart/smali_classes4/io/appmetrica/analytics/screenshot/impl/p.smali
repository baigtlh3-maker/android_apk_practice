.class public final Lio/appmetrica/analytics/screenshot/impl/p;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/screenshot/impl/s;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/s;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/p;->a:Lio/appmetrica/analytics/screenshot/impl/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/p;->a:Lio/appmetrica/analytics/screenshot/impl/s;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/s;->b:Lio/appmetrica/analytics/screenshot/impl/C;

    .line 3
    const-string v0, "ContentObserverScreenshotCaptor"

    .line 4
    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/u;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/screenshot/impl/u;->a(Ljava/lang/String;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
