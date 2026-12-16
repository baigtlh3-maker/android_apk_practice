.class public final Lio/appmetrica/analytics/impl/dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/wg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dj;->a:Landroid/content/Context;

    .line 7
    const-string p1, "rustore"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/gj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dj;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/gj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method
