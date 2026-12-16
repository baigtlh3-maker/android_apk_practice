.class public final Lio/appmetrica/analytics/impl/H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/u4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/J4;

.field public final c:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/C4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    .line 4
    iget-object p1, p3, Lio/appmetrica/analytics/impl/C4;->c:Landroid/os/ResultReceiver;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    .line 5
    invoke-virtual {p2, p0}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/H4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/J4;->b(Lio/appmetrica/analytics/impl/H4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/C4;)V

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {p2, p1, p0}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/h4;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/J4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    return-object p0
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d()Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    return-object p0
.end method
