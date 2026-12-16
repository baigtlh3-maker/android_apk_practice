.class public final Lio/appmetrica/analytics/impl/dl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/cl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->a(Lio/appmetrica/analytics/impl/cl;)Lio/appmetrica/analytics/impl/vl;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->b(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->e:Ljava/lang/Integer;

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->c(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->b:Ljava/lang/Long;

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->d(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->c:Ljava/lang/Long;

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->e(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->d:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->f(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->f:Ljava/lang/Long;

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->g(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->g:Ljava/lang/Boolean;

    .line 9
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->h(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->h:Ljava/lang/Long;

    .line 10
    iget-object v0, p1, Lio/appmetrica/analytics/impl/cl;->a:Ljava/lang/Long;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dl;->i:Ljava/lang/Long;

    .line 11
    invoke-static {p1}, Lio/appmetrica/analytics/impl/cl;->i(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dl;->j:Ljava/lang/Boolean;

    return-void
.end method
