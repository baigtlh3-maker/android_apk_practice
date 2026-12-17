.class public final Lyads/r04;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final c:Lyads/t04;

.field public final d:Lyads/oy2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Lyads/oy2;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lyads/t04;->g:Lyads/t04;

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object v0, p0, Lyads/r04;->c:Lyads/t04;

    .line 6
    iput-object p3, p0, Lyads/r04;->d:Lyads/oy2;

    .line 7
    iput-object p4, p0, Lyads/r04;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyads/t04;Ljava/lang/String;Ljava/lang/Throwable;Lyads/oy2;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v1

    .line 8
    :cond_2
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iput-object p1, p0, Lyads/r04;->c:Lyads/t04;

    .line 13
    iput-object p4, p0, Lyads/r04;->d:Lyads/oy2;

    .line 14
    iput-object p5, p0, Lyads/r04;->e:Ljava/lang/String;

    return-void
.end method
