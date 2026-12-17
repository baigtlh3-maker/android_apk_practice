.class public final Lio/appmetrica/analytics/impl/gf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/i;

.field public final b:Lio/appmetrica/analytics/impl/ao;

.field public final c:Lio/appmetrica/analytics/impl/ao;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyCollectionValidator;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/i;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/i;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/gf;->a:Lio/appmetrica/analytics/impl/i;

    .line 9
    new-instance p1, Lio/appmetrica/analytics/impl/ao;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    const-string v1, "Error details"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gf;->b:Lio/appmetrica/analytics/impl/ao;

    .line 14
    new-instance p1, Lio/appmetrica/analytics/impl/ao;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    const-string v1, "Error identifier"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gf;->c:Lio/appmetrica/analytics/impl/ao;

    .line 20
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyCollectionValidator;

    const-string v0, "Stacktrace"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyCollectionValidator;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gf;->d:Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyCollectionValidator;

    return-void
.end method
