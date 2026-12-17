.class public final synthetic Lio/appmetrica/analytics/impl/Ha$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/Ha;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Ha;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ha$0;->f$0:Lio/appmetrica/analytics/impl/Ha;

    iput p2, p0, Lio/appmetrica/analytics/impl/Ha$0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha$0;->f$0:Lio/appmetrica/analytics/impl/Ha;

    iget p0, p0, Lio/appmetrica/analytics/impl/Ha$0;->f$1:I

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Ha;->a(Lio/appmetrica/analytics/impl/Ha;I)V

    return-void
.end method
