.class public final Lyads/cp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zn5;

.field public final b:Lyads/sr3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zn5;

    invoke-direct {v0}, Lyads/zn5;-><init>()V

    .line 2
    new-instance v1, Lyads/sr3;

    invoke-direct {v1, p1, p2}, Lyads/sr3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/cp3;->a:Lyads/zn5;

    .line 7
    iput-object v1, p0, Lyads/cp3;->b:Lyads/sr3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/cp3;->a:Lyads/zn5;

    .line 2
    iget-object v1, v0, Lyads/zn5;->a:Lyads/yn5;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lyads/vf4;

    .line 5
    iget v2, p1, Lyads/fv3;->a:I

    .line 6
    new-instance v3, Lyads/wf4;

    iget-object v4, p1, Lyads/fv3;->b:[B

    invoke-direct {v3, v4}, Lyads/wf4;-><init>([B)V

    .line 7
    iget-object v4, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 8
    :cond_0
    invoke-direct {v1, v2, v3, v4}, Lyads/vf4;-><init>(ILyads/wf4;Ljava/util/Map;)V

    .line 9
    iget-object v0, v0, Lyads/zn5;->b:Lyads/hv3;

    invoke-virtual {v0, v1}, Lyads/hv3;->a(Lyads/vf4;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    new-instance v2, Lyads/ap;

    iget-object p1, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-direct {v2, p1}, Lyads/ap;-><init>(Ljava/util/Map;)V

    .line 14
    :try_start_0
    iget-object p0, p0, Lyads/cp3;->b:Lyads/sr3;

    invoke-virtual {p0, v0, v2}, Lyads/sr3;->a(Ljava/lang/String;Lyads/ap;)Lyads/yo3;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyads/uo3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_0

    :catch_1
    move-exception p0

    .line 19
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_2
    :goto_0
    return-object v1
.end method
