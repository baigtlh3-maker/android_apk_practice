.class public final Lio/appmetrica/analytics/impl/va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ye;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pm;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/va;-><init>(Lio/appmetrica/analytics/impl/pm;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/pm;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;
    .locals 2

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->d:Z

    .line 9
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->d:Z

    .line 10
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->c:Z

    .line 11
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->c:Z

    .line 12
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->b:Z

    .line 13
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->b:Z

    .line 14
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->a:Z

    .line 15
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->a:Z

    .line 16
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->e:Z

    .line 17
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->e:Z

    .line 18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    iget p1, p1, Lio/appmetrica/analytics/impl/Pm;->f:I

    .line 19
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ye;->a(I)Ljava/lang/Boolean;

    move-result-object p0

    .line 20
    iput-object p0, v0, Lio/appmetrica/analytics/impl/y4;->f:Ljava/lang/Boolean;

    .line 21
    new-instance p0, Lio/appmetrica/analytics/impl/A4;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/A4;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    .line 2
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    .line 3
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    .line 4
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    .line 5
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    .line 6
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ye;->a(Ljava/lang/Boolean;)I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/Pm;->f:I

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Pm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;

    move-result-object p0

    return-object p0
.end method
