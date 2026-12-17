.class public final Lyads/ki2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ej2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lyads/ni2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyads/ii2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/ni2;Ljava/lang/String;Lyads/ii2;)V
    .locals 0

    iput-object p1, p0, Lyads/ki2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lyads/ki2;->b:Lyads/ni2;

    iput-object p3, p0, Lyads/ki2;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/ki2;->d:Lyads/ii2;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dj2;Z)V
    .locals 1

    .line 2
    iget-object p2, p0, Lyads/ki2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p1, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lyads/ki2;->b:Lyads/ni2;

    iget-object v0, p0, Lyads/ki2;->c:Ljava/lang/String;

    iget-object p0, p0, Lyads/ki2;->d:Lyads/ii2;

    .line 5
    iget-object p2, p2, Lyads/ni2;->b:Lyads/l74;

    .line 6
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 7
    iget-object p2, p2, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-interface {p0, p1}, Lyads/ii2;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 1
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
