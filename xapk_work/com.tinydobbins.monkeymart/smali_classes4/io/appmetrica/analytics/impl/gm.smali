.class public final enum Lio/appmetrica/analytics/impl/gm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/gm;

.field public static final enum c:Lio/appmetrica/analytics/impl/gm;

.field public static final enum d:Lio/appmetrica/analytics/impl/gm;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/gm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/gm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/gm;->b:Lio/appmetrica/analytics/impl/gm;

    new-instance v1, Lio/appmetrica/analytics/impl/gm;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/gm;->c:Lio/appmetrica/analytics/impl/gm;

    new-instance v2, Lio/appmetrica/analytics/impl/gm;

    const-string v3, "PARSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/gm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/gm;->d:Lio/appmetrica/analytics/impl/gm;

    .line 2
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/gm;

    move-result-object v0

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/gm;->e:[Lio/appmetrica/analytics/impl/gm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/appmetrica/analytics/impl/gm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/gm;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/gm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/gm;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/gm;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/gm;->e:[Lio/appmetrica/analytics/impl/gm;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/gm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/gm;

    return-object v0
.end method
