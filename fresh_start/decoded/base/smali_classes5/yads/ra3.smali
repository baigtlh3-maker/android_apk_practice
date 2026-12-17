.class public final Lyads/ra3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tt5;

.field public final b:Lyads/d9;

.field public final c:Lyads/ik5;

.field public final d:Lyads/yb0;

.field public final e:Lyads/zt3;

.field public final f:Lyads/lt3;

.field public final g:Lyads/eu3;


# direct methods
.method public constructor <init>(Lyads/tt5;Lyads/d9;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ik5;

    invoke-direct {v0}, Lyads/ik5;-><init>()V

    .line 2
    new-instance v1, Lyads/yb0;

    invoke-direct {v1}, Lyads/yb0;-><init>()V

    .line 3
    new-instance v2, Lyads/zt3;

    invoke-direct {v2}, Lyads/zt3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ra3;->a:Lyads/tt5;

    .line 6
    iput-object p2, p0, Lyads/ra3;->b:Lyads/d9;

    .line 7
    iput-object v0, p0, Lyads/ra3;->c:Lyads/ik5;

    .line 8
    iput-object v1, p0, Lyads/ra3;->d:Lyads/yb0;

    .line 9
    iput-object v2, p0, Lyads/ra3;->e:Lyads/zt3;

    .line 12
    new-instance p1, Lyads/lt3;

    invoke-direct {p1}, Lyads/lt3;-><init>()V

    iput-object p1, p0, Lyads/ra3;->f:Lyads/lt3;

    .line 13
    new-instance p1, Lyads/eu3;

    invoke-direct {p1}, Lyads/eu3;-><init>()V

    iput-object p1, p0, Lyads/ra3;->g:Lyads/eu3;

    return-void
.end method
