.class public final Lio/appmetrica/analytics/screenshot/impl/z;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# static fields
.field public static volatile d:[Lio/appmetrica/analytics/screenshot/impl/z;


# instance fields
.field public a:Lio/appmetrica/analytics/screenshot/impl/w;

.field public b:Lio/appmetrica/analytics/screenshot/impl/y;

.field public c:Lio/appmetrica/analytics/screenshot/impl/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/screenshot/impl/z;->a()Lio/appmetrica/analytics/screenshot/impl/z;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/screenshot/impl/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 42
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/z;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/z;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/z;

    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/screenshot/impl/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/z;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/z;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/screenshot/impl/z;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/screenshot/impl/z;

    move-result-object p0

    return-object p0
.end method

.method public static b()[Lio/appmetrica/analytics/screenshot/impl/z;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/screenshot/impl/z;->d:[Lio/appmetrica/analytics/screenshot/impl/z;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/screenshot/impl/z;->d:[Lio/appmetrica/analytics/screenshot/impl/z;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Lio/appmetrica/analytics/screenshot/impl/z;

    sput-object v1, Lio/appmetrica/analytics/screenshot/impl/z;->d:[Lio/appmetrica/analytics/screenshot/impl/z;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    sget-object v0, Lio/appmetrica/analytics/screenshot/impl/z;->d:[Lio/appmetrica/analytics/screenshot/impl/z;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/screenshot/impl/z;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/screenshot/impl/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 10
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    if-nez v0, :cond_2

    .line 31
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/x;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/x;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    .line 33
    :cond_2
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    if-nez v0, :cond_4

    .line 35
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    .line 37
    :cond_4
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 38
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    if-nez v0, :cond_6

    .line 39
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/w;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    .line 41
    :cond_6
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final computeSerializedSize()I
    .locals 3

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    if-eqz p0, :cond_2

    const/4 v1, 0x3

    .line 12
    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/z;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/screenshot/impl/z;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 10
    :cond_2
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
