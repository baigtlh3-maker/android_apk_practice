.class public final Lyads/ya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/ya;

    const-string v1, "adViewReference"

    const-string v2, "getAdViewReference()Lcom/monetization/ads/banner/InternalAdView;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/ya;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/sv2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/cc4;

    invoke-direct {v0, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lyads/ya;->a:Lyads/cc4;

    return-void
.end method
