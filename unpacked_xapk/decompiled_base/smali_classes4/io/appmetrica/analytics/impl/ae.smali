.class public final Lio/appmetrica/analytics/impl/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Xg;

.field public final c:Lio/appmetrica/analytics/impl/ge;

.field public final d:Lio/appmetrica/analytics/impl/rb;

.field public final e:Lio/appmetrica/analytics/impl/de;

.field public final f:Lio/appmetrica/analytics/impl/pa;

.field public final g:Lio/appmetrica/analytics/impl/Sd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/de;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ae;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ae;->b:Lio/appmetrica/analytics/impl/Xg;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ae;->c:Lio/appmetrica/analytics/impl/ge;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ae;->d:Lio/appmetrica/analytics/impl/rb;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ae;->e:Lio/appmetrica/analytics/impl/de;

    .line 9
    new-instance p1, Lio/appmetrica/analytics/impl/pa;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/pa;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ae;->f:Lio/appmetrica/analytics/impl/pa;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/Sd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Sd;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ae;->g:Lio/appmetrica/analytics/impl/Sd;

    return-void
.end method
