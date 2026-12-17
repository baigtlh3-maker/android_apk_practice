.class public final synthetic Lio/appmetrica/analytics/networkokhttp/impl/c$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/networkokhttp/impl/d;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/networkokhttp/impl/d;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/c$0;->f$0:Lio/appmetrica/analytics/networkokhttp/impl/d;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/networkokhttp/impl/c$0;->f$0:Lio/appmetrica/analytics/networkokhttp/impl/d;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/networkokhttp/impl/c;->a(Lio/appmetrica/analytics/networkokhttp/impl/d;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method
