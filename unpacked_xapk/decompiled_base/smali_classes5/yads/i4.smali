.class public final Lyads/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v60;

.field public final b:Lyads/b6;

.field public c:Lyads/n8;

.field public d:Lyads/js3;

.field public e:Lyads/ca5;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Lyads/he3;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lyads/v60;Lyads/b6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/i4;->a:Lyads/v60;

    .line 3
    iput-object p2, p0, Lyads/i4;->b:Lyads/b6;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lyads/i4;->k:Z

    .line 17
    sget p1, Lyads/vg2;->b:I

    iput p1, p0, Lyads/i4;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object p0, p0, Lyads/i4;->b:Lyads/b6;

    .line 9
    iget-object p0, p0, Lyads/b6;->a:Lyads/ja;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad Unit Id can\'t be set twice."

    invoke-static {p1, p0}, Lyads/mv2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lyads/ja;->a:Ljava/lang/String;

    return-void

    .line 15
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad Unit Id can\'t be null or empty."

    invoke-static {p1, p0}, Lyads/mv2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/ps4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/i4;->b:Lyads/b6;

    .line 2
    iget-object p0, p0, Lyads/b6;->b:Lyads/qs4;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad size can\'t be null or empty."

    invoke-static {p1, p0}, Lyads/mv2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Ad size can\'t be set twice."

    invoke-static {p1, p0}, Lyads/mv2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lyads/qs4;->a:Lyads/ps4;

    return-void
.end method
