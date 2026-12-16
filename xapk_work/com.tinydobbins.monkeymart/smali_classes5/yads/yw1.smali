.class public final Lyads/yw1;
.super Lyads/lr4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/lr4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/tg3;Ljava/nio/ByteBuffer;)Lyads/rg3;
    .locals 9

    .line 1
    new-instance p0, Lyads/rg3;

    new-instance p1, Lyads/d04;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lyads/d04;-><init>([BI)V

    .line 2
    invoke-virtual {p1}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lyads/d04;->g()J

    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Lyads/d04;->g()J

    move-result-wide v6

    .line 8
    iget-object p2, p1, Lyads/d04;->a:[B

    .line 9
    iget v0, p1, Lyads/d04;->b:I

    .line 10
    iget p1, p1, Lyads/d04;->c:I

    .line 11
    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 12
    new-instance v1, Lyads/xw1;

    invoke-direct/range {v1 .. v8}, Lyads/xw1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lyads/qg3;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-direct {p0, p1}, Lyads/rg3;-><init>([Lyads/qg3;)V

    return-object p0
.end method
