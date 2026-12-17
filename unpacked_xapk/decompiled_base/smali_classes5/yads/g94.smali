.class public final Lyads/g94;
.super Lyads/o62;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/ds4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/o62;-><init>(Lyads/w25;)V

    return-void
.end method


# virtual methods
.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {p0, p1, p2, p3}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p2, Lyads/t25;->h:Z

    return-object p2
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lyads/o62;->a(ILyads/v25;J)Lyads/v25;

    const/4 p0, 0x1

    .line 4
    iput-boolean p0, p2, Lyads/v25;->n:Z

    return-object p2
.end method
