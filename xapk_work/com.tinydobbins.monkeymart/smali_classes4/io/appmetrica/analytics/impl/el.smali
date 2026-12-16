.class public abstract Lio/appmetrica/analytics/impl/el;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x15180

    sput-wide v0, Lio/appmetrica/analytics/impl/el;->a:J

    return-void
.end method
