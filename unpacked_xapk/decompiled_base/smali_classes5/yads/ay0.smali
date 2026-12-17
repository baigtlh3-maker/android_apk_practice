.class public final Lyads/ay0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/b11;

.field public final c:Lyads/sz1;

.field public final d:Lyads/ph1;

.field public final e:Lyads/bk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/b11;Lyads/sz1;Lyads/ph1;Lyads/bk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ay0;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/ay0;->b:Lyads/b11;

    .line 4
    iput-object p3, p0, Lyads/ay0;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/ay0;->d:Lyads/ph1;

    .line 6
    iput-object p5, p0, Lyads/ay0;->e:Lyads/bk1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ay0;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/ay0;->a:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p1, Lyads/ay0;->a:Lyads/sz1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2
    iget-object v1, p0, Lyads/ay0;->b:Lyads/b11;

    iget-object v2, p1, Lyads/ay0;->b:Lyads/b11;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, p2, p3}, Lyads/b11;->a(Lyads/b11;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-eqz v1, :cond_9

    .line 3
    iget-object v1, p0, Lyads/ay0;->c:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/ay0;->c:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_9

    .line 4
    iget-object v1, p0, Lyads/ay0;->d:Lyads/ph1;

    iget-object v2, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, p2, p3}, Lyads/ph1;->a(Lyads/ph1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    if-eqz v1, :cond_9

    .line 5
    iget-object p0, p0, Lyads/ay0;->e:Lyads/bk1;

    iget-object p1, p1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lyads/bk1;->a(Lyads/bk1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-nez p1, :cond_8

    move p0, v3

    goto :goto_3

    :cond_8
    move p0, v0

    :goto_3
    if-eqz p0, :cond_9

    return v3

    :cond_9
    return v0
.end method
