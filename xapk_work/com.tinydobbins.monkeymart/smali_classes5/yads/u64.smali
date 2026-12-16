.class public final enum Lyads/u64;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyads/u64;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/t64;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lyads/u64;

.field public static final enum e:Lyads/u64;

.field public static final synthetic f:[Lyads/u64;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/u64;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/u64;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/u64;->d:Lyads/u64;

    .line 3
    new-instance v1, Lyads/u64;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/u64;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/u64;->e:Lyads/u64;

    .line 4
    filled-new-array {v0, v1}, [Lyads/u64;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/u64;->f:[Lyads/u64;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/t64;

    invoke-direct {v0}, Lyads/t64;-><init>()V

    sput-object v0, Lyads/u64;->Companion:Lyads/t64;

    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyads/u64$0;

    invoke-direct {v1}, Lyads/u64$0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lyads/u64;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lyads/u64;->values()[Lyads/u64;

    move-result-object v0

    const-string v1, "success"

    const-string v2, "error"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const-string v3, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationResultStatus"

    invoke-static {v3, v0, v1, v2, v4}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/u64;
    .locals 1

    .line 1
    const-class v0, Lyads/u64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/u64;

    return-object p0
.end method

.method public static values()[Lyads/u64;
    .locals 1

    .line 1
    sget-object v0, Lyads/u64;->f:[Lyads/u64;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/u64;

    return-object v0
.end method
