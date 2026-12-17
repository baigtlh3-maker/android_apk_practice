.class public abstract Lyads/o8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/r4;

.field public static final b:Lyads/r4;

.field public static final c:Lyads/r4;

.field public static final d:Lyads/r4;

.field public static final e:Lyads/r4;

.field public static final f:Lyads/r4;

.field public static final g:Lyads/r4;

.field public static final h:Lyads/r4;

.field public static final i:Lyads/r4;

.field public static final j:Lyads/r4;

.field public static final k:Lyads/r4;

.field public static final l:Lyads/r4;

.field public static final m:Lyads/r4;

.field public static final n:Lyads/r4;

.field public static final o:Lyads/r4;

.field public static final p:Lyads/r4;

.field public static final q:Lyads/r4;

.field public static final r:Lyads/r4;

.field public static final s:Lyads/r4;

.field public static final t:Lyads/r4;

.field public static final u:Lyads/r4;

.field public static final v:Lyads/r4;

.field public static final w:Lyads/r4;

.field public static final x:Lyads/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/r4;

    const/4 v1, 0x1

    .line 2
    const-string v2, "Received unsupported ad type"

    const-string v3, "Received unsupported ad type. We are already working on this issue."

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v0, Lyads/o8;->a:Lyads/r4;

    .line 4
    new-instance v0, Lyads/r4;

    .line 5
    const-string v2, "Internal state wasn\'t completely configured"

    const-string v3, "Internal state wasn\'t completely configured. Please try again later."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lyads/o8;->b:Lyads/r4;

    .line 7
    new-instance v0, Lyads/r4;

    .line 8
    const-string v2, "Incorrect data in server response"

    const-string v3, "Failed to parse server\'s response. We are already working on this issue."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lyads/o8;->c:Lyads/r4;

    .line 10
    new-instance v0, Lyads/r4;

    .line 11
    const-string v2, "Invalid server response code"

    const-string v3, "Unexpected server response code. We are already working on this issue."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lyads/o8;->d:Lyads/r4;

    .line 13
    new-instance v0, Lyads/r4;

    .line 14
    const-string v2, "Service temporarily unavailable"

    const-string v3, "Service temporarily unavailable. Please try again later."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sput-object v0, Lyads/o8;->e:Lyads/r4;

    .line 16
    new-instance v0, Lyads/r4;

    .line 17
    const-string v2, "Invalid SDK state."

    invoke-direct {v0, v1, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sput-object v0, Lyads/o8;->f:Lyads/r4;

    .line 19
    new-instance v0, Lyads/r4;

    .line 20
    invoke-direct {v0, v1, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sput-object v0, Lyads/o8;->g:Lyads/r4;

    .line 22
    new-instance v0, Lyads/r4;

    const/4 v2, 0x4

    .line 23
    const-string v3, "Ad request completed successfully, but there are no ads available."

    invoke-direct {v0, v2, v3, v3, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sput-object v0, Lyads/o8;->h:Lyads/r4;

    .line 25
    new-instance v0, Lyads/r4;

    .line 26
    const-string v2, "Ad request configured incorrectly"

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v0, Lyads/o8;->i:Lyads/r4;

    .line 28
    new-instance v0, Lyads/r4;

    .line 29
    const-string v2, "Invalid request parameters"

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lyads/o8;->j:Lyads/r4;

    .line 31
    new-instance v0, Lyads/r4;

    .line 32
    const-string v2, "Invalid ad type in response"

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sput-object v0, Lyads/o8;->k:Lyads/r4;

    .line 34
    new-instance v0, Lyads/r4;

    .line 35
    const-string v2, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    const-string v5, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sput-object v0, Lyads/o8;->l:Lyads/r4;

    .line 37
    new-instance v0, Lyads/r4;

    .line 38
    const-string v2, "Invalid ad size. Please, specify AdSize excplicitly"

    const-string v5, "Invalid ad size. Set the ad size using the \'setAdSize\' method."

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sput-object v0, Lyads/o8;->m:Lyads/r4;

    .line 40
    new-instance v0, Lyads/r4;

    .line 41
    const-string v2, "Invalid sdk configuration. Please request another ad."

    invoke-direct {v0, v1, v2, v2, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sput-object v0, Lyads/o8;->n:Lyads/r4;

    .line 43
    new-instance v0, Lyads/r4;

    .line 44
    const-string v2, "Device hasn\'t enough free memory."

    const-string v5, "Device has not enough free memory."

    const/4 v6, 0x5

    invoke-direct {v0, v6, v2, v5, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sput-object v0, Lyads/o8;->o:Lyads/r4;

    .line 46
    new-instance v0, Lyads/r4;

    .line 47
    const-string v2, "Feed ad preloading has already started"

    const-string v5, "Feed ad preloading was already started. You should use preloadAd method only once"

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sput-object v0, Lyads/o8;->p:Lyads/r4;

    .line 49
    new-instance v0, Lyads/r4;

    const/4 v2, 0x3

    .line 50
    const-string v5, "Ad request failed with network error"

    const-string v6, "Ad request failed with network error. Please try again later."

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sput-object v0, Lyads/o8;->q:Lyads/r4;

    .line 52
    new-instance v0, Lyads/r4;

    .line 53
    const-string v5, "Ad request failed with no connection error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sput-object v0, Lyads/o8;->r:Lyads/r4;

    .line 55
    new-instance v0, Lyads/r4;

    .line 56
    const-string v5, "Ad request failed with timeout error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sput-object v0, Lyads/o8;->s:Lyads/r4;

    .line 58
    new-instance v0, Lyads/r4;

    .line 59
    const-string v5, "Ad request failed with auth failure"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sput-object v0, Lyads/o8;->t:Lyads/r4;

    .line 61
    new-instance v0, Lyads/r4;

    .line 62
    const-string v5, "Ad request failed with client error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sput-object v0, Lyads/o8;->u:Lyads/r4;

    .line 64
    new-instance v0, Lyads/r4;

    .line 65
    const-string v5, "Ad request failed with parse error"

    const-string v6, "Failed to parse server response. Please try again later."

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    sput-object v0, Lyads/o8;->v:Lyads/r4;

    .line 67
    new-instance v0, Lyads/r4;

    .line 68
    const-string v2, "Ad request failed with content preloading error"

    const-string v5, "Ad request failed with content preloading error. Please try again later"

    invoke-direct {v0, v1, v2, v5, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sput-object v0, Lyads/o8;->w:Lyads/r4;

    .line 70
    new-instance v0, Lyads/r4;

    .line 71
    const-string v1, "Ad loading was cancelled"

    invoke-direct {v0, v3, v1, v1, v4}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sput-object v0, Lyads/o8;->x:Lyads/r4;

    return-void
.end method

.method public static a(IIIIII)Lyads/r4;
    .locals 1

    .line 17
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x6

    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Ad was loaded successfully, but there is not enough space to display it. Requested size: [%dx%d], Received size : [%dx%d], device screen size: [%dx%d]."

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 23
    new-instance p1, Lyads/r4;

    .line 24
    const-string p2, "Ad was loaded successfully, but there is not enough space to display it"

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p4, p2, p0, p3}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;)Lyads/r4;
    .locals 4

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "Provided AdUnitId \'%s\' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Provided ad unit id doesn\'t exist"

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 14
    :goto_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 15
    new-instance v0, Lyads/r4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v1, p0, v3}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
