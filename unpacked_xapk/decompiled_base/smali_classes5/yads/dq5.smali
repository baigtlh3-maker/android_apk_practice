.class public final Lyads/dq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:Lyads/zp5;


# direct methods
.method public constructor <init>(ILyads/zp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/dq5;->c:I

    .line 3
    iput-object p2, p0, Lyads/dq5;->d:Lyads/zp5;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyads/dq5;

    .line 2
    iget p0, p0, Lyads/dq5;->c:I

    iget p1, p1, Lyads/dq5;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
