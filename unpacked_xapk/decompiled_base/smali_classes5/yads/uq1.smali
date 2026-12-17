.class public final Lyads/uq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sq1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyads/sq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uq1;->a:Lyads/sq1;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/uq1;->a:Lyads/sq1;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lyads/sq1;->a(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lyads/sq1;->b(I)V

    return-void
.end method
