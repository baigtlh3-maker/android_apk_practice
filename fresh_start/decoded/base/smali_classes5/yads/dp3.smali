.class public final Lyads/dp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ag4;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/aq3;

.field public final c:Lyads/ef3;

.field public d:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/i4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/aq3;

    invoke-direct {v0}, Lyads/aq3;-><init>()V

    .line 3
    new-instance v1, Lyads/ef3;

    invoke-direct {v1}, Lyads/ef3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/dp3;->a:Lyads/i4;

    .line 6
    iput-object v0, p0, Lyads/dp3;->b:Lyads/aq3;

    .line 7
    iput-object v1, p0, Lyads/dp3;->c:Lyads/ef3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 5

    .line 1
    new-instance v0, Lyads/de4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 3
    iget-object v1, p0, Lyads/dp3;->d:Lyads/d9;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lyads/dp3;->b:Lyads/aq3;

    .line 5
    iget-object v3, v1, Lyads/d9;->t:Ljava/lang/Object;

    .line 6
    check-cast v3, Lyads/yo3;

    iget-object v4, p0, Lyads/dp3;->a:Lyads/i4;

    invoke-virtual {v2, v1, v3, v4}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/dp3;->a:Lyads/i4;

    .line 11
    iget-object v1, v1, Lyads/i4;->i:Lyads/he3;

    .line 12
    iget-object p0, p0, Lyads/dp3;->c:Lyads/ef3;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v1}, Lyads/ef3;->a(Lyads/he3;)Lyads/de4;

    move-result-object p0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p0, Lyads/de4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 16
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {p0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {v0, p0}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
