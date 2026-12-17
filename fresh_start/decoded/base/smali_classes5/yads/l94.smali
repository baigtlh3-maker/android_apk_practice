.class public final Lyads/l94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/j94;

.field public final b:Lyads/j94;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/j94;Lyads/j94;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/l94;->a:Lyads/j94;

    .line 3
    iput-object p2, p0, Lyads/l94;->b:Lyads/j94;

    .line 4
    iput p3, p0, Lyads/l94;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lyads/l94;->d:Z

    return-void
.end method
