.class public final Lyads/jd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/d3;

.field public final b:Lyads/re4;

.field public final c:Lyads/dt2;


# direct methods
.method public constructor <init>(Lyads/d3;Lyads/re4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/dt2;

    invoke-direct {v0}, Lyads/dt2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jd5;->a:Lyads/d3;

    .line 4
    iput-object p2, p0, Lyads/jd5;->b:Lyads/re4;

    .line 5
    iput-object v0, p0, Lyads/jd5;->c:Lyads/dt2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jd5;->b:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lyads/xc5;

    .line 2
    iget-object v0, p0, Lyads/jd5;->c:Lyads/dt2;

    .line 3
    iget-object v1, p0, Lyads/jd5;->a:Lyads/d3;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v3, v1, Lyads/d3;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v1, p1}, Lyads/dt2;->a(Lyads/d3;Lyads/xc5;)Lyads/nb4;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    new-instance v2, Lyads/f70;

    .line 8
    iget-object v4, p1, Lyads/nb4;->b:Lyads/d3;

    .line 9
    iget-object v5, p1, Lyads/nb4;->c:Lyads/i70;

    .line 10
    iget-wide v6, p1, Lyads/nb4;->d:J

    .line 11
    new-instance v8, Lyads/xo2;

    invoke-direct {v8, p1}, Lyads/xo2;-><init>(Lyads/nb4;)V

    .line 12
    invoke-direct/range {v2 .. v8}, Lyads/f70;-><init>(Ljava/lang/String;Lyads/d3;Lyads/i70;JLyads/xo2;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 13
    iget-object p0, p0, Lyads/jd5;->b:Lyads/re4;

    invoke-interface {p0, v2}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lyads/if5;

    const-string v0, "Failed to parse ad break"

    invoke-direct {p1, v0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lyads/jd5;->b:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method
