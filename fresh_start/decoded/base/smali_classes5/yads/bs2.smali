.class public final enum Lyads/bs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/as2;

.field public static final e:Lyads/bs2;

.field public static final enum f:Lyads/bs2;

.field public static final enum g:Lyads/bs2;

.field public static final synthetic h:[Lyads/bs2;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyads/bs2;

    const/4 v1, 0x0

    const-string v2, "design_v1"

    const-string v3, "DESIGN_V1"

    invoke-direct {v0, v3, v1, v2}, Lyads/bs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v1, Lyads/bs2;

    const/4 v2, 0x1

    const-string v3, "instream_design_v2"

    const-string v4, "DESIGN_V2"

    invoke-direct {v1, v4, v2, v3}, Lyads/bs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v2, Lyads/bs2;

    const/4 v3, 0x2

    const-string v4, "instream_design_v2_redesign"

    const-string v5, "DESIGN_V2_REDESIGN"

    invoke-direct {v2, v5, v3, v4}, Lyads/bs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance v3, Lyads/bs2;

    const/4 v4, 0x3

    const-string v5, "instream_ctv_design_portrait"

    const-string v6, "DESIGN_BANNER_PORTRAIT"

    invoke-direct {v3, v6, v4, v5}, Lyads/bs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/bs2;->f:Lyads/bs2;

    .line 5
    new-instance v4, Lyads/bs2;

    const/4 v5, 0x4

    const-string v6, "instream_ctv_design_landscape"

    const-string v7, "DESIGN_BANNER_LANDSCAPE"

    invoke-direct {v4, v7, v5, v6}, Lyads/bs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/bs2;->g:Lyads/bs2;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/bs2;

    move-result-object v1

    .line 7
    sput-object v1, Lyads/bs2;->h:[Lyads/bs2;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v1, Lyads/as2;

    invoke-direct {v1}, Lyads/as2;-><init>()V

    sput-object v1, Lyads/bs2;->d:Lyads/as2;

    .line 11
    sput-object v0, Lyads/bs2;->e:Lyads/bs2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/bs2;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/bs2;
    .locals 1

    .line 1
    const-class v0, Lyads/bs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/bs2;

    return-object p0
.end method

.method public static values()[Lyads/bs2;
    .locals 1

    .line 1
    sget-object v0, Lyads/bs2;->h:[Lyads/bs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/bs2;

    return-object v0
.end method
