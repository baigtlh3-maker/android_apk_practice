.class public final Lyads/lf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "yandex_tracking_events"

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/jr4;

.field public final c:Lyads/lr5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 6
    const-string v5, "VitrinaTVIsInteractive"

    const-string v6, "AdTitle"

    const-string v0, "ad_system"

    const-string v1, "social_ad_info"

    const-string v2, "AdTune"

    const-string v3, "yandex_ad_info"

    const-string v4, "bannerId"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/lf5;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/jr4;

    invoke-direct {v1, v0}, Lyads/jr4;-><init>(Lyads/nr5;)V

    .line 3
    new-instance v2, Lyads/i65;

    invoke-direct {v2}, Lyads/i65;-><init>()V

    .line 5
    new-instance v3, Lyads/lr5;

    const-string v4, "Extension"

    const-string v5, "Tracking"

    invoke-direct {v3, v2, v4, v5}, Lyads/lr5;-><init>(Lyads/mr5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/lf5;->a:Lyads/nr5;

    .line 8
    iput-object v1, p0, Lyads/lf5;->b:Lyads/jr4;

    .line 10
    iput-object v3, p0, Lyads/lf5;->c:Lyads/lr5;

    return-void
.end method
