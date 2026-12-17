.class public final synthetic Lio/appmetrica/analytics/impl/Z1$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/X1;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/Z1;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Z1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z1$2;->f$0:Lio/appmetrica/analytics/impl/Z1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1$2;->f$0:Lio/appmetrica/analytics/impl/Z1;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Z1;->c(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
