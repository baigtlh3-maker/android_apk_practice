.class public final Lyads/u91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s91;

.field public final b:Lyads/r61;

.field public final c:Lyads/aq1;


# direct methods
.method public constructor <init>(Lyads/s91;Lyads/r61;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/aq1;

    invoke-direct {v0}, Lyads/aq1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/u91;->a:Lyads/s91;

    .line 4
    iput-object p2, p0, Lyads/u91;->b:Lyads/r61;

    .line 5
    iput-object v0, p0, Lyads/u91;->c:Lyads/aq1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/r91;)Lyads/bq0;
    .locals 13

    .line 1
    iget-object v1, p0, Lyads/u91;->b:Lyads/r61;

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 22
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 24
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 25
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 26
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 27
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 30
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 31
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 33
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 35
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 36
    iget-object v2, p0, Lyads/u91;->a:Lyads/s91;

    .line 37
    sget-object v9, Lyads/zo1;->a:Lyads/yo1;

    .line 38
    new-instance v0, Lyads/uz0;

    .line 44
    new-instance v3, Lyads/tl2;

    invoke-direct {v3}, Lyads/tl2;-><init>()V

    .line 45
    sget-object v4, Lyads/wp0;->a:Lyads/wp0;

    .line 47
    sget-object v6, Lyads/p11;->a:Lyads/o11;

    .line 50
    sget-object v8, Lyads/b31;->a:Lyads/b31;

    .line 52
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 53
    new-instance v11, Lyads/am5;

    invoke-direct {v11}, Lyads/am5;-><init>()V

    .line 55
    new-instance v12, Lyads/up1;

    .line 56
    invoke-direct {v12}, Lyads/up1;-><init>()V

    .line 57
    invoke-direct/range {v0 .. v12}, Lyads/uz0;-><init>(Lyads/r61;Lyads/bs0;Lyads/tl2;Lyads/wp0;Ljava/util/ArrayList;Lyads/p11;Ljava/util/ArrayList;Lyads/b31;Lyads/zo1;Ljava/util/HashMap;Lyads/am5;Lyads/up1;)V

    .line 58
    iget-object p0, p0, Lyads/u91;->c:Lyads/aq1;

    invoke-static {p0, p1, v0}, Lyads/aq1;->a(Lyads/aq1;Landroid/content/Context;Lyads/uz0;)Lyads/bq0;

    move-result-object p0

    .line 59
    iget-object p2, p2, Lyads/r91;->b:Lyads/la1;

    .line 60
    iget-object v0, p2, Lyads/la1;->d:Lyads/f21;

    .line 61
    iget-object p2, p2, Lyads/la1;->e:Lyads/n21;

    .line 62
    invoke-virtual {p0, v0, p2}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    .line 64
    invoke-static {p1}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object p1

    .line 65
    sget-object p2, Lyads/oy3;->f:Lyads/oy3;

    if-ne p1, p2, :cond_0

    .line 66
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p2, "PORTRAIT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    :goto_0
    iget-object p2, p0, Lyads/bq0;->z:Lyads/qi4;

    .line 70
    invoke-static {p2}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object p2

    .line 71
    const-string v0, "orientation"

    invoke-static {p0, v0, p1, p2}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    return-object p0
.end method
