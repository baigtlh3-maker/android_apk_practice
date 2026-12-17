.class public final Lyads/gx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final c:J

.field public final d:Lyads/q02;


# direct methods
.method public constructor <init>(JLyads/q02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/gx4;->c:J

    .line 3
    iput-object p3, p0, Lyads/gx4;->d:Lyads/q02;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/w55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gx4;->d:Lyads/q02;

    invoke-interface {p0, p1, p2}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/gx4;->d:Lyads/q02;

    invoke-interface {p0}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/io4;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/gx4;->d:Lyads/q02;

    new-instance v1, Lyads/fx4;

    invoke-direct {v1, p0, p1}, Lyads/fx4;-><init>(Lyads/gx4;Lyads/io4;)V

    invoke-interface {v0, v1}, Lyads/q02;->a(Lyads/io4;)V

    return-void
.end method
