.class public abstract Lyads/ic0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;
    .locals 14

    move-object/from16 v0, p2

    .line 1
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    iget-object v1, v0, Lyads/eb4;->c:Ljava/lang/String;

    .line 3
    invoke-static {p1, v1}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4
    iget-wide v7, v0, Lyads/eb4;->a:J

    .line 5
    iget-wide v9, v0, Lyads/eb4;->b:J

    .line 6
    invoke-virtual {p0}, Lyads/ke4;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 9
    iget-object p0, p0, Lyads/ke4;->b:Lyads/bl2;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rs;

    iget-object p0, p0, Lyads/rs;->a:Ljava/lang/String;

    .line 10
    iget-object p1, v0, Lyads/eb4;->c:Ljava/lang/String;

    .line 11
    invoke-static {p0, p1}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v11, p1

    if-eqz v1, :cond_1

    .line 14
    new-instance v0, Lyads/sc0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v13, 0x0

    move/from16 v12, p3

    invoke-direct/range {v0 .. v13}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The uri must be set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
