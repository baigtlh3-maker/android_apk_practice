.class public abstract Lio/appmetrica/analytics/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/u4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Gg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/f;->b:Lio/appmetrica/analytics/impl/Gg;

    .line 4
    invoke-virtual {p2, p0}, Lio/appmetrica/analytics/impl/Gg;->a(Lio/appmetrica/analytics/impl/u4;)V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->n()Lio/appmetrica/analytics/impl/bc;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/ec;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f;->b:Lio/appmetrica/analytics/impl/Gg;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Gg;->b(Lio/appmetrica/analytics/impl/u4;)V

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ec;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/f;->b(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Gg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/f;->b:Lio/appmetrica/analytics/impl/Gg;

    return-object p0
.end method

.method public abstract b(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/f;->a:Landroid/content/Context;

    return-object p0
.end method
