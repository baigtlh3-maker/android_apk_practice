.class public final Lyads/zj3;
.super Lyads/er;
.source "SourceFile"


# instance fields
.field public final b:Lyads/qj3;


# direct methods
.method public constructor <init>(Lyads/a04;Lyads/lg2;Lyads/zi5;Lyads/pi3;Lyads/qi3;Lyads/ey3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/dk3;

    invoke-direct {v0, p2}, Lyads/dk3;-><init>(Lyads/lg2;)V

    .line 2
    new-instance p2, Lyads/qj3;

    const/4 v1, 0x0

    const/16 v2, 0xfe

    invoke-direct {p2, p1, v1, v2}, Lyads/qj3;-><init>(Lyads/a04;Ljava/util/List;I)V

    .line 3
    invoke-direct {p0, p1}, Lyads/er;-><init>(Lyads/a04;)V

    .line 7
    iput-object p2, p0, Lyads/zj3;->b:Lyads/qj3;

    .line 8
    iput-object v0, p2, Lyads/qj3;->l:Lyads/yj3;

    .line 9
    iput-object p3, p2, Lyads/qj3;->q:Lyads/zi5;

    .line 10
    iput-object p4, p2, Lyads/qj3;->n:Lyads/pi3;

    .line 11
    iput-object p5, p2, Lyads/qj3;->m:Lyads/qi3;

    .line 12
    iput-object p6, p2, Lyads/qj3;->p:Lyads/ey3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zj3;->b:Lyads/qj3;

    invoke-virtual {p0, p1}, Lyads/qj3;->a(Ljava/lang/String;)V

    return-void
.end method
