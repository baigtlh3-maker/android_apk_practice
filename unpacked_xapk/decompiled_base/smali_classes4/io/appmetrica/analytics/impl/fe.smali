.class public final Lio/appmetrica/analytics/impl/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Kc;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/S8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/fe$0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fe$0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fe;->a:Lio/appmetrica/analytics/impl/S8;

    return-void
.end method

.method public static final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/S8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fe;->a:Lio/appmetrica/analytics/impl/S8;

    return-object p0
.end method
