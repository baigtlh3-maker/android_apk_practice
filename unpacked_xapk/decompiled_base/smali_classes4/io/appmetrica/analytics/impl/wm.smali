.class public final Lio/appmetrica/analytics/impl/wm;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/wm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/W3;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->c()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->d()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->a()Ljava/util/HashMap;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->i()Z

    move-result v5

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->b()Ljava/util/ArrayList;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->j()Z

    move-result v7

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/W3;->a()Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Rf;->e()Ljava/util/ArrayList;

    move-result-object v8

    move-object v1, p0

    .line 8
    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/wm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;-><init>()V

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    .line 13
    iput-boolean p4, p0, Lio/appmetrica/analytics/impl/wm;->d:Z

    .line 14
    iput-object p5, p0, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    .line 15
    iput-boolean p6, p0, Lio/appmetrica/analytics/impl/wm;->f:Z

    .line 16
    iput-object p7, p0, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/wm;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/wm;
    .locals 9

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/wm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    .line 2
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    .line 4
    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 5
    iget-boolean v4, p0, Lio/appmetrica/analytics/impl/wm;->d:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, p1, Lio/appmetrica/analytics/impl/wm;->d:Z

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 6
    :goto_0
    iget-boolean v7, p1, Lio/appmetrica/analytics/impl/wm;->d:Z

    if-eqz v7, :cond_1

    iget-object v7, p1, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    .line 7
    :goto_1
    iget-boolean v8, p0, Lio/appmetrica/analytics/impl/wm;->f:Z

    if-nez v8, :cond_2

    iget-boolean v8, p1, Lio/appmetrica/analytics/impl/wm;->f:Z

    if-nez v8, :cond_2

    move v6, v5

    .line 8
    :cond_2
    iget-boolean v5, p1, Lio/appmetrica/analytics/impl/wm;->f:Z

    if-eqz v5, :cond_3

    .line 9
    iget-object p0, p1, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    :goto_2
    move-object v5, v7

    move-object v7, p0

    .line 10
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/wm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZLjava/util/List;)V

    return-object v0
.end method

.method public final compareWithOtherArguments(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/wm;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic mergeFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/wm;->b(Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/wm;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arguments{distributionReferrer=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', installReferrerSource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', clientClids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasNewCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasNewLibraryAdapterCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newLibraryAdapterCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
