.class public final Lyads/nk5;
.super Lyads/t05;
.source "SourceFile"


# instance fields
.field public final b:Lyads/d04;

.field public final c:Lyads/d04;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lyads/w55;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/t05;-><init>(Lyads/w55;)V

    .line 2
    new-instance p1, Lyads/d04;

    sget-object v0, Lyads/tl3;->a:[B

    invoke-direct {p1, v0}, Lyads/d04;-><init>([B)V

    iput-object p1, p0, Lyads/nk5;->b:Lyads/d04;

    .line 3
    new-instance p1, Lyads/d04;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/nk5;->c:Lyads/d04;

    return-void
.end method
