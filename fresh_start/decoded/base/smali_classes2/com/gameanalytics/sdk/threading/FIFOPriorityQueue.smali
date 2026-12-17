.class Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;
.super Ljava/lang/Object;
.source "FIFOPriorityQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final _queue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;->_queue:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Comparable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;->_queue:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;-><init>(Ljava/lang/Comparable;Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue-IA;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;->_queue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public peek()Ljava/lang/Comparable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;->_queue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;->getEntry()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public poll()Ljava/lang/Comparable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue;->_queue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/gameanalytics/sdk/threading/FIFOPriorityQueue$FIFOEntry;->getEntry()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
