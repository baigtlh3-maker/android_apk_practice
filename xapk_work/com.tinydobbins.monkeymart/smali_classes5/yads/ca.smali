.class public final Lyads/ca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/ul3;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lyads/ul3;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 3
    invoke-static {v1, v0}, Lyads/c25;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lyads/ca;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/ca;->a:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/ca;->b:Lyads/ge4;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ca;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 2
    new-instance p3, Lyads/de4;

    const/4 p4, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p4, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lyads/ca;->a(Ljava/lang/String;Lyads/u65;Ljava/util/Map;Lyads/de4;)V

    return-void
.end method

.method public static final a(Lyads/q24;Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lyads/q24;->a(Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/u65;Ljava/util/Map;Lyads/de4;)V
    .locals 3

    .line 4
    new-instance v0, Lyads/q24;

    .line 5
    iget-object v1, p0, Lyads/ca;->c:Landroid/content/Context;

    .line 6
    iget-object v2, p0, Lyads/ca;->a:Lyads/i4;

    .line 7
    iget-object p0, p0, Lyads/ca;->b:Lyads/ge4;

    .line 8
    invoke-direct {v0, v1, v2, p0, p2}, Lyads/q24;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/u65;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 15
    sget-object p0, Lyads/ca;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p2, Lyads/ca$0;

    invoke-direct {p2, v0, p1, p3, p4}, Lyads/ca$0;-><init>(Lyads/q24;Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
