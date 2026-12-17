.class public final Lyads/qg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lyads/g41;

.field public static final g:Lyads/g41;

.field public static final h:Lyads/g41;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/g41;

.field public final c:Lyads/g41;

.field public final d:Lyads/g41;

.field public final e:Lyads/bk1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/qg1;->f:Lyads/g41;

    .line 2
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/qg1;->g:Lyads/g41;

    .line 3
    new-instance v0, Lyads/g41;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/qg1;->h:Lyads/g41;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/g41;Lyads/g41;Lyads/g41;Lyads/bk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qg1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/qg1;->b:Lyads/g41;

    .line 4
    iput-object p3, p0, Lyads/qg1;->c:Lyads/g41;

    .line 5
    iput-object p4, p0, Lyads/qg1;->d:Lyads/g41;

    .line 6
    iput-object p5, p0, Lyads/qg1;->e:Lyads/bk1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qg1;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/qg1;->a:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p1, Lyads/qg1;->a:Lyads/sz1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, p0, Lyads/qg1;->b:Lyads/g41;

    iget-object v2, p1, Lyads/qg1;->b:Lyads/g41;

    invoke-virtual {v1, v2, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Lyads/qg1;->c:Lyads/g41;

    iget-object v2, p1, Lyads/qg1;->c:Lyads/g41;

    invoke-virtual {v1, v2, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, p0, Lyads/qg1;->d:Lyads/g41;

    iget-object v2, p1, Lyads/qg1;->d:Lyads/g41;

    invoke-virtual {v1, v2, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    iget-object p0, p0, Lyads/qg1;->e:Lyads/bk1;

    iget-object p1, p1, Lyads/qg1;->e:Lyads/bk1;

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lyads/bk1;->a(Lyads/bk1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v0

    :goto_1
    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method
