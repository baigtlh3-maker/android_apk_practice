.class public final Lio/appmetrica/analytics/impl/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/y1;->a(Lio/appmetrica/analytics/impl/y1;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/impl/y1;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->b:Lio/appmetrica/analytics/impl/Zo;

    .line 3
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Ya;->a(Lio/appmetrica/analytics/impl/Zo;)V

    return-void
.end method
