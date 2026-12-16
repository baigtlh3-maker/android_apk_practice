.class public final Lyads/kc4;
.super Lyads/gl2;
.source "SourceFile"


# instance fields
.field public final transient e:Lyads/el2;

.field public final transient f:Lyads/lc4;


# direct methods
.method public constructor <init>(Lyads/el2;Lyads/lc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gl2;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kc4;->e:Lyads/el2;

    .line 3
    iput-object p2, p0, Lyads/kc4;->f:Lyads/lc4;

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/kc4;->f:Lyads/lc4;

    .line 3
    invoke-virtual {p0, p1, p2}, Lyads/bl2;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final a()Lyads/bl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kc4;->f:Lyads/lc4;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kc4;->e:Lyads/el2;

    invoke-virtual {p0, p1}, Lyads/el2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lyads/s95;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/kc4;->f:Lyads/lc4;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/kc4;->f:Lyads/lc4;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kc4;->e:Lyads/el2;

    check-cast p0, Lyads/mc4;

    .line 2
    iget p0, p0, Lyads/mc4;->h:I

    return p0
.end method
