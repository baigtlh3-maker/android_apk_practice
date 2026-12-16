.class public Lyads/ci0;
.super Lyads/gv;
.source "SourceFile"


# instance fields
.field public final d:Lyads/k90;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Z

.field public g:J

.field public h:Ljava/nio/ByteBuffer;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.decoder"

    invoke-static {v0}, Lyads/gy1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/gv;-><init>()V

    .line 2
    new-instance v0, Lyads/k90;

    invoke-direct {v0}, Lyads/k90;-><init>()V

    iput-object v0, p0, Lyads/ci0;->d:Lyads/k90;

    .line 3
    iput p1, p0, Lyads/ci0;->i:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/gv;->c:I

    .line 2
    iget-object v1, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    :cond_0
    iget-object v1, p0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 8
    :cond_1
    iput-boolean v0, p0, Lyads/ci0;->f:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 28
    iget-object v0, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 31
    :cond_0
    iget-object p0, p0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 2
    iget v4, p0, Lyads/ci0;->i:I

    if-ne v4, v3, :cond_0

    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne v4, v2, :cond_1

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    .line 8
    :cond_2
    new-instance p0, Lyads/bi0;

    invoke-direct {p0, v1, p1}, Lyads/bi0;-><init>(II)V

    throw p0

    .line 9
    :cond_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr p1, v5

    if-lt v4, p1, :cond_4

    .line 13
    iput-object v0, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    return-void

    .line 14
    :cond_4
    iget v4, p0, Lyads/ci0;->i:I

    if-ne v4, v3, :cond_5

    .line 15
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_1

    :cond_5
    if-ne v4, v2, :cond_7

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 18
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v5, :cond_6

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 25
    :cond_6
    iput-object p1, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    return-void

    .line 26
    :cond_7
    iget-object p0, p0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    .line 27
    :cond_8
    new-instance p0, Lyads/bi0;

    invoke-direct {p0, v1, p1}, Lyads/bi0;-><init>(II)V

    throw p0
.end method
