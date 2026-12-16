.class public abstract Lio/appmetrica/analytics/impl/Od;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/yo;
.implements Lio/appmetrica/analytics/impl/y2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/coreutils/internal/validation/Validator;

.field public final d:Lio/appmetrica/analytics/impl/Y2;

.field public e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lio/appmetrica/analytics/coreutils/internal/validation/Validator;Lio/appmetrica/analytics/impl/Y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lio/appmetrica/analytics/impl/Od;->b:I

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Od;->c:Lio/appmetrica/analytics/coreutils/internal/validation/Validator;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Od;->d:Lio/appmetrica/analytics/impl/Y2;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Od;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/zo;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/zo;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/zo;-><init>()V

    .line 2
    iget v1, p0, Lio/appmetrica/analytics/impl/Od;->b:I

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/zo;->b:I

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/zo;->a:[B

    .line 6
    new-instance p0, Lio/appmetrica/analytics/impl/Bo;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Bo;-><init>()V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/zo;->d:Lio/appmetrica/analytics/impl/Bo;

    .line 7
    new-instance p0, Lio/appmetrica/analytics/impl/Ao;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ao;-><init>()V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    return-object v0
.end method

.method public abstract synthetic a(Lio/appmetrica/analytics/impl/xo;)V
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Od;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Y2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Od;->d:Lio/appmetrica/analytics/impl/Y2;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/coreutils/internal/validation/Validator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreutils/internal/validation/Validator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Od;->c:Lio/appmetrica/analytics/coreutils/internal/validation/Validator;

    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lio/appmetrica/analytics/impl/Od;->b:I

    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Od;->c:Lio/appmetrica/analytics/coreutils/internal/validation/Validator;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/Validator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Od;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attribute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Od;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget p0, p0, Lio/appmetrica/analytics/impl/Od;->b:I

    .line 11
    sget-object v3, Lio/appmetrica/analytics/impl/io;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is skipped because "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
