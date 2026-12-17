.class public final Lyads/v40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/hk3;

.field public final c:Lyads/kt2;

.field public final d:Lyads/sr2;


# direct methods
.method public constructor <init>(Lyads/sf5;Lyads/nq2;Lyads/hk3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/kt2;

    .line 2
    iget-object v1, p1, Lyads/sf5;->d:Lyads/m34;

    .line 3
    check-cast v1, Lyads/bt2;

    .line 4
    invoke-direct {v0, v1, p2}, Lyads/kt2;-><init>(Lyads/bt2;Lyads/nq2;)V

    .line 7
    new-instance p2, Lyads/sr2;

    invoke-direct {p2, p1, p3}, Lyads/sr2;-><init>(Lyads/sf5;Lyads/hk3;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/v40;->a:Lyads/sf5;

    .line 11
    iput-object p3, p0, Lyads/v40;->b:Lyads/hk3;

    .line 12
    iput-object v0, p0, Lyads/v40;->c:Lyads/kt2;

    .line 15
    iput-object p2, p0, Lyads/v40;->d:Lyads/sr2;

    return-void
.end method
