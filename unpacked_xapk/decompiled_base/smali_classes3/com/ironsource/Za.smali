.class public final Lcom/ironsource/Za;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Za$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLevelPlayBannerStrategyFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LevelPlayBannerStrategyFactory.kt\ncom/unity3d/mediation/internal/ads/banner/strategy/LevelPlayBannerStrategyFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/Za;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ironsource/Za;

    invoke-direct {v0}, Lcom/ironsource/Za;-><init>()V

    sput-object v0, Lcom/ironsource/Za;->a:Lcom/ironsource/Za;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Za;Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/Za$a;Lcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/t4;ILjava/lang/Object;)Lcom/ironsource/Fa;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 1
    new-instance p6, Lcom/ironsource/t4$a;

    invoke-direct {p6}, Lcom/ironsource/t4$a;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/ironsource/Za;->a(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/Za$a;Lcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/t4;)Lcom/ironsource/Fa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/Za$a;Lcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/t4;)Lcom/ironsource/Fa;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const-string p0, "adTools"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bannerContainer"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    move-object/from16 v0, p3

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "strategyListener"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bannerAdUnitFactory"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "timeProvider"

    move-object/from16 v10, p6

    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 4
    invoke-virtual {v0}, Lcom/ironsource/Za$a;->f()Z

    move-result v1

    invoke-virtual {v0}, Lcom/ironsource/Za$a;->d()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Creating banner strategy, isAutoRefreshEnabled: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshInterval: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/ironsource/Za$a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    new-instance v0, Lcom/ironsource/Ja;

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Za$a;->d()J

    move-result-wide v3

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/ironsource/Za$a;->e()J

    move-result-wide v5

    .line 19
    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/u5;->B()Z

    move-result v11

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v13}, Lcom/ironsource/Ja;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;JJLcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/Ff;Lcom/ironsource/t4;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 31
    :cond_0
    new-instance p0, Lcom/ironsource/Ta;

    invoke-direct {p0, p1, v2, v8}, Lcom/ironsource/Ta;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/U2;)V

    .line 35
    invoke-virtual {p0, v7}, Lcom/ironsource/Ta;->a(Lcom/ironsource/Ga;)V

    return-object p0
.end method
