.class public final Lyads/cj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n55;

.field public final b:Lyads/x55;

.field public final c:Lyads/w55;

.field public final d:Lyads/t75;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/n55;Lyads/x55;Lyads/w55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cj3;->a:Lyads/n55;

    .line 3
    iput-object p2, p0, Lyads/cj3;->b:Lyads/x55;

    .line 4
    iput-object p3, p0, Lyads/cj3;->c:Lyads/w55;

    .line 6
    iget-object p1, p1, Lyads/n55;->f:Lyads/h62;

    iget-object p1, p1, Lyads/h62;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Lyads/t75;

    invoke-direct {p1}, Lyads/t75;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lyads/cj3;->d:Lyads/t75;

    return-void
.end method
