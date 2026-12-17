.class public final Lyads/xo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:J

.field public final d:Lyads/sc0;


# direct methods
.method public constructor <init>(JLyads/sc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/xo4;->c:J

    .line 3
    iput-object p3, p0, Lyads/xo4;->d:Lyads/sc0;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lyads/xo4;

    .line 2
    iget-wide v0, p0, Lyads/xo4;->c:J

    iget-wide p0, p1, Lyads/xo4;->c:J

    sget v2, Lyads/ya5;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
