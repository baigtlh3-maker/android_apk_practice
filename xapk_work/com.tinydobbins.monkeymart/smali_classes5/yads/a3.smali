.class public final Lyads/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lyads/r2;

.field public final c:Lyads/q70;

.field public final d:Lyads/am3;

.field public final e:Lyads/lk;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/r2;Lyads/q70;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/am3;

    invoke-direct {v0}, Lyads/am3;-><init>()V

    .line 3
    new-instance v1, Lyads/lk;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/a3;->a:Lyads/so3;

    .line 6
    iput-object p2, p0, Lyads/a3;->b:Lyads/r2;

    .line 7
    iput-object p3, p0, Lyads/a3;->c:Lyads/q70;

    .line 8
    iput-object v0, p0, Lyads/a3;->d:Lyads/am3;

    .line 9
    iput-object v1, p0, Lyads/a3;->e:Lyads/lk;

    return-void
.end method
