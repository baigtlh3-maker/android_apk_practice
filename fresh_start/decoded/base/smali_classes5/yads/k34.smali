.class public final Lyads/k34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xk5;

.field public final b:Lyads/eg5;

.field public final c:Lyads/nj5;

.field public final d:Lyads/j34;


# direct methods
.method public constructor <init>(Lyads/xk5;Lyads/eg5;Lyads/du3;Lyads/k84;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/nj5;

    invoke-direct {v0, p3, p4}, Lyads/nj5;-><init>(Lyads/du3;Lyads/k84;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/k34;->a:Lyads/xk5;

    .line 4
    iput-object p2, p0, Lyads/k34;->b:Lyads/eg5;

    .line 7
    iput-object v0, p0, Lyads/k34;->c:Lyads/nj5;

    .line 10
    new-instance p1, Lyads/j34;

    invoke-direct {p1, p0}, Lyads/j34;-><init>(Lyads/k34;)V

    iput-object p1, p0, Lyads/k34;->d:Lyads/j34;

    return-void
.end method
