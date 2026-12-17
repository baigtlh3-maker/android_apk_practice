.class public final Lyads/ij;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(F)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method

.method public static a()Lyads/po0;
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyads/ij$0;

    invoke-direct {v1}, Lyads/ij$0;-><init>()V

    .line 3
    new-instance v2, Lyads/po0;

    invoke-direct {v2, v1, v0}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-object v2
.end method
