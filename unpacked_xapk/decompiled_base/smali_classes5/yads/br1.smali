.class public final Lyads/br1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yh1;


# instance fields
.field public final a:Lyads/z21;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lyads/sz1;

.field public final g:Ljava/lang/String;

.field public final h:Lyads/gu0;

.field public final i:Lyads/sz1;

.field public final j:Lyads/sz1;

.field public final k:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x320

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x32

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/gu0;Lyads/z21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lyads/br1;->a:Lyads/z21;

    .line 3
    iput-object p5, p0, Lyads/br1;->b:Lyads/sz1;

    .line 4
    iput-object p6, p0, Lyads/br1;->c:Lyads/sz1;

    .line 5
    iput-object p7, p0, Lyads/br1;->d:Lyads/sz1;

    .line 6
    iput-object p2, p0, Lyads/br1;->e:Lorg/json/JSONObject;

    .line 7
    iput-object p8, p0, Lyads/br1;->f:Lyads/sz1;

    .line 8
    iput-object p1, p0, Lyads/br1;->g:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lyads/br1;->h:Lyads/gu0;

    .line 10
    iput-object p9, p0, Lyads/br1;->i:Lyads/sz1;

    .line 11
    iput-object p10, p0, Lyads/br1;->j:Lyads/sz1;

    .line 12
    iput-object p11, p0, Lyads/br1;->k:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/gu0;
    .locals 0

    .line 31
    iget-object p0, p0, Lyads/br1;->h:Lyads/gu0;

    return-object p0
.end method

.method public final a(Lyads/br1;Lyads/wz1;Lyads/wz1;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/br1;->a:Lyads/z21;

    iget-object v2, p1, Lyads/br1;->a:Lyads/z21;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2, p2, p3}, Lyads/z21;->a(Lyads/z21;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_9

    .line 3
    iget-object v1, p0, Lyads/br1;->b:Lyads/sz1;

    .line 4
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 5
    iget-object v2, p1, Lyads/br1;->b:Lyads/sz1;

    .line 6
    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_9

    .line 7
    iget-object v1, p0, Lyads/br1;->c:Lyads/sz1;

    .line 8
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget-object v2, p1, Lyads/br1;->c:Lyads/sz1;

    .line 10
    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 11
    iget-object v1, p0, Lyads/br1;->d:Lyads/sz1;

    .line 12
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 13
    iget-object v4, p1, Lyads/br1;->d:Lyads/sz1;

    .line 14
    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_9

    .line 15
    iget-object v1, p0, Lyads/br1;->e:Lorg/json/JSONObject;

    iget-object v2, p1, Lyads/br1;->e:Lorg/json/JSONObject;

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 17
    iget-object v1, p0, Lyads/br1;->f:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 19
    :goto_1
    iget-object v4, p1, Lyads/br1;->f:Lyads/sz1;

    if-eqz v4, :cond_4

    .line 20
    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Lyads/br1;->g:Ljava/lang/String;

    iget-object v4, p1, Lyads/br1;->g:Ljava/lang/String;

    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    iget-object v1, p0, Lyads/br1;->h:Lyads/gu0;

    iget-object v4, p1, Lyads/br1;->h:Lyads/gu0;

    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {v1, v4, p2, p3}, Lyads/gu0;->a(Lyads/gu0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v0

    :goto_3
    if-eqz v1, :cond_9

    .line 25
    iget-object v1, p0, Lyads/br1;->i:Lyads/sz1;

    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_4

    :cond_7
    move-object v1, v2

    .line 27
    :goto_4
    iget-object v4, p1, Lyads/br1;->i:Lyads/sz1;

    if-eqz v4, :cond_8

    .line 28
    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 29
    iget-object v1, p0, Lyads/br1;->j:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/br1;->j:Lyads/sz1;

    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_9

    .line 30
    iget-object p0, p0, Lyads/br1;->k:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/br1;->k:Lyads/sz1;

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_9

    return v3

    :cond_9
    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->d:Lyads/sz1;

    return-object p0
.end method

.method public final e()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->c:Lyads/sz1;

    return-object p0
.end method

.method public final getUrl()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->i:Lyads/sz1;

    return-object p0
.end method

.method public final isEnabled()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br1;->b:Lyads/sz1;

    return-object p0
.end method
