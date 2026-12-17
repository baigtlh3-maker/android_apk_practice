.class public final Lyads/kn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mn;

.field public final b:Lyads/nj0;

.field public final c:Lyads/v33;

.field public final d:Lyads/tz;

.field public final e:Lyads/nn;

.field public final f:Lyads/w33;


# direct methods
.method public constructor <init>(Lyads/mn;Lyads/nj0;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/v33;

    invoke-direct {v0}, Lyads/v33;-><init>()V

    .line 3
    new-instance v1, Lyads/tz;

    invoke-direct {v1}, Lyads/tz;-><init>()V

    .line 4
    new-instance v2, Lyads/nn;

    invoke-direct {v2}, Lyads/nn;-><init>()V

    .line 5
    new-instance v3, Lyads/w33;

    .line 6
    new-instance v4, Lyads/x33;

    invoke-direct {v4}, Lyads/x33;-><init>()V

    .line 7
    new-instance v5, Lyads/d25;

    invoke-direct {v5}, Lyads/d25;-><init>()V

    .line 8
    invoke-direct {v3, v4, v5}, Lyads/w33;-><init>(Lyads/x33;Lyads/d25;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/kn;->a:Lyads/mn;

    .line 11
    iput-object p2, p0, Lyads/kn;->b:Lyads/nj0;

    .line 12
    iput-object v0, p0, Lyads/kn;->c:Lyads/v33;

    .line 13
    iput-object v1, p0, Lyads/kn;->d:Lyads/tz;

    .line 15
    iput-object v2, p0, Lyads/kn;->e:Lyads/nn;

    .line 16
    iput-object v3, p0, Lyads/kn;->f:Lyads/w33;

    return-void
.end method
