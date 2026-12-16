.class public final Lyads/y30;
.super Lyads/a0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/y30;->e:Lyads/a40;

    invoke-direct {p0}, Lyads/a0;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lyads/a40;->a(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyads/y30;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lyads/y30;->d:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/y30;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/y30;->e:Lyads/a40;

    invoke-virtual {v0}, Lyads/a40;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lyads/y30;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lyads/y30;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lyads/y30;->e:Lyads/a40;

    .line 9
    invoke-virtual {v2}, Lyads/a40;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lyads/y30;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/y30;->e:Lyads/a40;

    iget v3, p0, Lyads/y30;->d:I

    .line 10
    invoke-virtual {v2, v3}, Lyads/a40;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    :cond_1
    iget-object v0, p0, Lyads/y30;->e:Lyads/a40;

    iget-object v2, p0, Lyads/y30;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lyads/a40;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lyads/y30;->d:I

    .line 12
    :cond_2
    iget v0, p0, Lyads/y30;->d:I

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Lyads/y30;->e:Lyads/a40;

    invoke-virtual {p0, v0}, Lyads/a40;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/y30;->e:Lyads/a40;

    invoke-virtual {v0}, Lyads/a40;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/y30;->c:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lyads/y30;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lyads/y30;->e:Lyads/a40;

    .line 5
    invoke-virtual {v2}, Lyads/a40;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lyads/y30;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/y30;->e:Lyads/a40;

    iget v3, p0, Lyads/y30;->d:I

    .line 6
    invoke-virtual {v2, v3}, Lyads/a40;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/zw3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/y30;->e:Lyads/a40;

    iget-object v2, p0, Lyads/y30;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lyads/a40;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lyads/y30;->d:I

    .line 8
    :cond_2
    iget v0, p0, Lyads/y30;->d:I

    .line 12
    iget-object v2, p0, Lyads/y30;->e:Lyads/a40;

    if-ne v0, v1, :cond_3

    .line 13
    iget-object p0, p0, Lyads/y30;->c:Ljava/lang/Object;

    invoke-virtual {v2, p0, p1}, Lyads/a40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    .line 16
    :cond_3
    invoke-virtual {v2, v0}, Lyads/a40;->b(I)Ljava/lang/Object;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lyads/y30;->e:Lyads/a40;

    iget p0, p0, Lyads/y30;->d:I

    invoke-virtual {v1, p0, p1}, Lyads/a40;->a(ILjava/lang/Object;)V

    return-object v0
.end method
