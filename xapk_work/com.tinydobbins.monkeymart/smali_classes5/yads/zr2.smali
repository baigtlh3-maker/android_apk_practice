.class public final Lyads/zr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ky3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/os2;

.field public final c:Lyads/ua5;

.field public final d:Lyads/v33;

.field public final e:Lyads/tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/os2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ua5;

    invoke-direct {v0}, Lyads/ua5;-><init>()V

    .line 2
    new-instance v1, Lyads/v33;

    invoke-direct {v1}, Lyads/v33;-><init>()V

    .line 3
    new-instance v2, Lyads/tz;

    invoke-direct {v2}, Lyads/tz;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/zr2;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/zr2;->b:Lyads/os2;

    .line 7
    iput-object v0, p0, Lyads/zr2;->c:Lyads/ua5;

    .line 8
    iput-object v1, p0, Lyads/zr2;->d:Lyads/v33;

    .line 9
    iput-object v2, p0, Lyads/zr2;->e:Lyads/tz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zr2;->e:Lyads/tz;

    sget-object v1, Lyads/mz;->a:Lyads/mz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{CLICK_DEST}"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/zr2;->d:Lyads/v33;

    invoke-virtual {v1, p1, v0}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lyads/zr2;->c:Lyads/ua5;

    iget-object v1, p0, Lyads/zr2;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lyads/ua5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lyads/zr2;->b:Lyads/os2;

    .line 7
    iget-object p0, p0, Lyads/os2;->a:Lyads/o1;

    .line 8
    invoke-virtual {p0}, Lyads/o1;->c()V

    :cond_0
    return-void
.end method
