.class public final Lio/appmetrica/analytics/impl/Jh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ao;

.field public final b:Lio/appmetrica/analytics/impl/ao;

.field public final c:Lio/appmetrica/analytics/impl/ao;

.field public final d:Lio/appmetrica/analytics/impl/ao;

.field public final e:Lio/appmetrica/analytics/impl/ao;

.field public final f:Lio/appmetrica/analytics/impl/ao;

.field public final g:Lio/appmetrica/analytics/impl/ao;

.field public final h:Lio/appmetrica/analytics/impl/ao;

.field public final i:Lio/appmetrica/analytics/impl/ao;

.field public final j:Lio/appmetrica/analytics/impl/ao;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    const-string v2, "Event name"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/ao;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    const-string v2, "Error message"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->b:Lio/appmetrica/analytics/impl/ao;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 14
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    const-string v2, "Error identifier"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->c:Lio/appmetrica/analytics/impl/ao;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 19
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "Unhandled exception"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->d:Lio/appmetrica/analytics/impl/ao;

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 24
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "Throwable"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->e:Lio/appmetrica/analytics/impl/ao;

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 29
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "User profile"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->f:Lio/appmetrica/analytics/impl/ao;

    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 34
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "Revenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->g:Lio/appmetrica/analytics/impl/ao;

    .line 38
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 39
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "AdRevenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->h:Lio/appmetrica/analytics/impl/ao;

    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 44
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "ECommerceEvent"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->i:Lio/appmetrica/analytics/impl/ao;

    .line 49
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 50
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v2, "ANR all threads"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Jh;->j:Lio/appmetrica/analytics/impl/ao;

    return-void
.end method
