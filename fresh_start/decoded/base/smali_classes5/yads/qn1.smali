.class public final Lyads/qn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ue1;

.field public final b:Lyads/ue1;

.field public final c:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/ue1;Lyads/ue1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qn1;->a:Lyads/ue1;

    .line 3
    iput-object p2, p0, Lyads/qn1;->b:Lyads/ue1;

    .line 4
    iput-object p3, p0, Lyads/qn1;->c:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qn1;Lyads/wz1;Lyads/wz1;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/qn1;->a:Lyads/ue1;

    iget-object v2, p1, Lyads/qn1;->a:Lyads/ue1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/ue1;->a(Lyads/ue1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lyads/qn1;->b:Lyads/ue1;

    iget-object v2, p1, Lyads/qn1;->b:Lyads/ue1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/ue1;->a(Lyads/ue1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object p0, p0, Lyads/qn1;->c:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    iget-object p1, p1, Lyads/qn1;->c:Lyads/sz1;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Double;

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method
