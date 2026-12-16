.class public final Lyads/an4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ao4;

.field public final b:Lyads/gk4;

.field public final c:Lyads/sn4;

.field public final d:Lyads/tt5;


# direct methods
.method public constructor <init>(Lyads/ao4;Lyads/gk4;Lyads/sn4;Lyads/tt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/an4;->a:Lyads/ao4;

    .line 3
    iput-object p2, p0, Lyads/an4;->b:Lyads/gk4;

    .line 4
    iput-object p3, p0, Lyads/an4;->c:Lyads/sn4;

    .line 5
    iput-object p4, p0, Lyads/an4;->d:Lyads/tt5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)Lyads/qn3;
    .locals 6

    .line 1
    new-instance v4, Lyads/pm4;

    iget-object v0, p0, Lyads/an4;->d:Lyads/tt5;

    invoke-direct {v4, v0, p1}, Lyads/pm4;-><init>(Lyads/tt5;Lyads/d9;)V

    .line 2
    new-instance v1, Lyads/hk4;

    invoke-direct {v1, p1}, Lyads/hk4;-><init>(Lyads/d9;)V

    .line 4
    new-instance v0, Lyads/qn3;

    .line 5
    iget-object v2, p0, Lyads/an4;->b:Lyads/gk4;

    iget-object v3, p0, Lyads/an4;->a:Lyads/ao4;

    .line 6
    iget-object v5, p0, Lyads/an4;->c:Lyads/sn4;

    .line 7
    invoke-direct/range {v0 .. v5}, Lyads/qn3;-><init>(Lyads/q5;Lyads/on3;Lyads/hu3;Lyads/la3;Lyads/l65;)V

    return-object v0
.end method
