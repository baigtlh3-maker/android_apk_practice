.class public final Lyads/ow3;
.super Lyads/tj;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kg4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/kg4;

    invoke-direct {v0}, Lyads/kg4;-><init>()V

    .line 2
    invoke-direct {p0}, Lyads/tj;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/ow3;->a:Lyads/kg4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    const-string v0, "review_count"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyads/ow3;->a:Lyads/kg4;

    invoke-virtual {p0, p1}, Lyads/kg4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lyads/uo3; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_0
    const-string p0, "string"

    invoke-static {p2, p0, p1}, Lyads/tj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/nj;

    move-result-object p0

    return-object p0
.end method
