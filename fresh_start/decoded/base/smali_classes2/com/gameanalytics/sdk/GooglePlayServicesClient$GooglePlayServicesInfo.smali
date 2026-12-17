.class public final Lcom/gameanalytics/sdk/GooglePlayServicesClient$GooglePlayServicesInfo;
.super Ljava/lang/Object;
.source "GooglePlayServicesClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gameanalytics/sdk/GooglePlayServicesClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GooglePlayServicesInfo"
.end annotation


# instance fields
.field private final gpsAdid:Ljava/lang/String;

.field private final limitAdTrackingEnabled:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/gameanalytics/sdk/GooglePlayServicesClient$GooglePlayServicesInfo;->gpsAdid:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/gameanalytics/sdk/GooglePlayServicesClient$GooglePlayServicesInfo;->limitAdTrackingEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getGpsAdid()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/gameanalytics/sdk/GooglePlayServicesClient$GooglePlayServicesInfo;->gpsAdid:Ljava/lang/String;

    return-object p0
.end method

.method public isLimitAdTrackingEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/gameanalytics/sdk/GooglePlayServicesClient$GooglePlayServicesInfo;->limitAdTrackingEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
