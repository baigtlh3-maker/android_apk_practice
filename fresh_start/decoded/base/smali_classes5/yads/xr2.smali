.class public final Lyads/xr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ky3;


# instance fields
.field public final a:Lyads/yk0;

.field public final b:Lyads/v33;

.field public final c:Lyads/tz;


# direct methods
.method public constructor <init>(Lyads/os2;Lyads/bt2;Lyads/yk0;)V
    .locals 0

    .line 1
    new-instance p1, Lyads/v33;

    invoke-direct {p1}, Lyads/v33;-><init>()V

    .line 2
    new-instance p2, Lyads/tz;

    invoke-direct {p2}, Lyads/tz;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lyads/xr2;->a:Lyads/yk0;

    .line 7
    iput-object p1, p0, Lyads/xr2;->b:Lyads/v33;

    .line 8
    iput-object p2, p0, Lyads/xr2;->c:Lyads/tz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xr2;->c:Lyads/tz;

    sget-object v1, Lyads/kz;->a:Lyads/kz;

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
    iget-object v1, p0, Lyads/xr2;->b:Lyads/v33;

    invoke-virtual {v1, p1, v0}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lyads/xr2;->a:Lyads/yk0;

    .line 7
    iget-object p0, p0, Lyads/yk0;->a:Lyads/hs5;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 8
    throw p0
.end method
