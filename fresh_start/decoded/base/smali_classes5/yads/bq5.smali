.class public final Lyads/bq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyads/cq5;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bq5$0;

    invoke-direct {v0}, Lyads/bq5$0;-><init>()V

    sput-object v0, Lyads/bq5;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lyads/cq5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bq5;->a:Lyads/cq5;

    .line 3
    iput p2, p0, Lyads/bq5;->b:I

    return-void
.end method

.method public static synthetic a(Lyads/bq5;Lyads/bq5;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bq5;->a:Lyads/cq5;

    iget p0, p0, Lyads/cq5;->b:I

    iget-object p1, p1, Lyads/bq5;->a:Lyads/cq5;

    iget p1, p1, Lyads/cq5;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
