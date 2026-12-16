.class public final Lyads/wh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ov1;

.field public final b:Lyads/g5;


# direct methods
.method public constructor <init>(Lyads/ov1;Lyads/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/wh2;->a:Lyads/ov1;

    .line 4
    iput-object p2, p0, Lyads/wh2;->b:Lyads/g5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vh2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/vh2;->a:Lyads/bg;

    .line 2
    iget-object v1, p1, Lyads/vh2;->b:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lyads/vh2;->c:Lyads/zh2;

    .line 4
    iget-object v2, p0, Lyads/wh2;->b:Lyads/g5;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 6
    iget-object p1, v0, Lyads/bg;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {v2}, Lyads/g5;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lyads/g5;->a()Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_2
    :goto_0
    iget-object v2, p0, Lyads/wh2;->a:Lyads/ov1;

    .line 11
    iput-object p1, v2, Lyads/ov1;->e:Ljava/lang/String;

    .line 12
    iget-object p1, v0, Lyads/bg;->b:Ljava/lang/String;

    .line 13
    iput-object p1, v2, Lyads/ov1;->a:Ljava/lang/String;

    .line 14
    iget-object p1, v0, Lyads/bg;->c:Ljava/lang/String;

    .line 15
    sget-object v0, Lyads/ov1;->h:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    iput-object p1, v2, Lyads/ov1;->g:Ljava/lang/String;

    .line 19
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    iget-object p0, p0, Lyads/wh2;->a:Lyads/ov1;

    .line 22
    iput-object v1, p0, Lyads/ov1;->d:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    throw p0
.end method
