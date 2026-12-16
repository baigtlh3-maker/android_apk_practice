.class public final Lyads/fx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io4;


# instance fields
.field public final synthetic a:Lyads/io4;

.field public final synthetic b:Lyads/gx4;


# direct methods
.method public constructor <init>(Lyads/gx4;Lyads/io4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fx4;->b:Lyads/gx4;

    iput-object p2, p0, Lyads/fx4;->a:Lyads/io4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/go4;
    .locals 8

    .line 2
    iget-object v0, p0, Lyads/fx4;->a:Lyads/io4;

    invoke-interface {v0, p1, p2}, Lyads/io4;->b(J)Lyads/go4;

    move-result-object p1

    .line 3
    new-instance p2, Lyads/go4;

    new-instance v0, Lyads/ko4;

    iget-object v1, p1, Lyads/go4;->a:Lyads/ko4;

    iget-wide v2, v1, Lyads/ko4;->a:J

    iget-wide v4, v1, Lyads/ko4;->b:J

    iget-object p0, p0, Lyads/fx4;->b:Lyads/gx4;

    iget-wide v6, p0, Lyads/gx4;->c:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lyads/ko4;-><init>(JJ)V

    new-instance p0, Lyads/ko4;

    iget-object p1, p1, Lyads/go4;->b:Lyads/ko4;

    iget-wide v1, p1, Lyads/ko4;->a:J

    iget-wide v3, p1, Lyads/ko4;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lyads/ko4;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object p2
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fx4;->a:Lyads/io4;

    invoke-interface {p0}, Lyads/io4;->b()Z

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/fx4;->a:Lyads/io4;

    invoke-interface {p0}, Lyads/io4;->c()J

    move-result-wide v0

    return-wide v0
.end method
