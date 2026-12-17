.class public abstract Lio/appmetrica/analytics/impl/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ul;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final flushAsync()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Ul;->flushAsync()V

    return-void
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    check-cast p0, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    check-cast p0, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {v0, p0, p2, p3}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    .line 2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    check-cast p0, Lio/appmetrica/analytics/impl/Md;

    .line 2
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    .line 2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0, p2, p3}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S2;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    .line 2
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method
