.class public abstract Lyads/tg4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/c3;)J
    .locals 2

    .line 8
    invoke-interface {p0}, Lyads/c3;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(Lyads/v84;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/v84;->a:J

    return-wide v0
.end method

.method public static a(Lyads/ls3;Lyads/v84;Lyads/c3;Lyads/f14;Lkotlin/jvm/functions/Function0;)Lyads/vg4;
    .locals 6

    .line 2
    new-instance v0, Lyads/vg4;

    .line 4
    new-instance v2, Lyads/tg4$0;

    invoke-direct {v2, p2}, Lyads/tg4$0;-><init>(Lyads/c3;)V

    .line 6
    new-instance v4, Lyads/tg4$1;

    invoke-direct {v4, p1}, Lyads/tg4$1;-><init>(Lyads/v84;)V

    move-object v1, p0

    move-object v3, p3

    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lyads/vg4;-><init>(Lyads/w84;Lkotlin/jvm/functions/Function0;Lyads/f14;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
