.class public final Lyads/y04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/z04;

.field public final b:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/y04;

    const-string v1, "loadController"

    const-string v2, "getLoadController()Lcom/monetization/ads/base/BaseAdLoadController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/y04;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/rp;Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lyads/z04;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/z04;-><init>(Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V

    iput-object v0, p0, Lyads/y04;->a:Lyads/z04;

    .line 11
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p2, p0, Lyads/y04;->b:Lyads/cc4;

    return-void
.end method
