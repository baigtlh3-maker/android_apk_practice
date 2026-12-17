.class public final synthetic Lio/appmetrica/analytics/impl/zc$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/c;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/AnrListener;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/AnrListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zc$0;->f$0:Lio/appmetrica/analytics/AnrListener;

    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zc$0;->f$0:Lio/appmetrica/analytics/AnrListener;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/zc;->b(Lio/appmetrica/analytics/AnrListener;)V

    return-void
.end method
