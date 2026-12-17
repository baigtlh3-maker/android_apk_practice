.class public final Lyads/en1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# instance fields
.field public final a:Lyads/qy2;


# direct methods
.method public constructor <init>(Lyads/qy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/en1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/en1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/dn1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/dn1;
    .locals 14

    .line 1
    new-instance v0, Lyads/dn1;

    .line 2
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v11, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "color"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v3

    .line 5
    sget-object v10, Lyads/g95;->d:Lyads/b95;

    sget-object v11, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/fn1;->e:Lyads/ob5;

    sget-object v13, Lyads/fn1;->a:Lyads/pz1;

    const-string v9, "density"

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v13

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 6
    :goto_0
    sget-object v9, Lyads/g95;->a:Lyads/y85;

    sget-object v10, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/fn1;->b:Lyads/pz1;

    .line 7
    const-string v8, "is_animated"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    move-object v6, v11

    if-nez v1, :cond_1

    move-object v1, v12

    .line 8
    :cond_1
    sget-object v12, Lyads/fn1;->c:Lyads/pz1;

    .line 9
    const-string v8, "is_enabled"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v12

    .line 10
    :cond_2
    iget-object p0, p0, Lyads/en1;->a:Lyads/qy2;

    .line 11
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 12
    const-string v5, "particle_size"

    move-object/from16 v7, p2

    invoke-static {p1, v7, v5, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_3

    sget-object p0, Lyads/fn1;->d:Lyads/g41;

    :cond_3
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lyads/dn1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/g41;)V

    return-object v0
.end method
