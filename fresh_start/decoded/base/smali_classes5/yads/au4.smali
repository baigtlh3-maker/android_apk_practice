.class public final Lyads/au4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qq3;

.field public final b:Lyads/ge4;

.field public final c:Lyads/bn0;

.field public final d:Lyads/n31;

.field public final e:Lyads/j02;

.field public final f:Lyads/lk;


# direct methods
.method public constructor <init>(Lyads/qq3;Lyads/ge4;Lyads/bn0;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/n31;

    invoke-direct {v0}, Lyads/n31;-><init>()V

    .line 2
    new-instance v1, Lyads/j02;

    invoke-direct {v1}, Lyads/j02;-><init>()V

    .line 5
    new-instance v2, Lyads/lk;

    .line 6
    sget-object v3, Lyads/x91;->d:Lyads/x91;

    invoke-static {p1, v3}, Lyads/to3;->a(Lyads/so3;Lyads/x91;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x2

    .line 7
    invoke-direct {v2, v3, v4}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/au4;->a:Lyads/qq3;

    .line 10
    iput-object p2, p0, Lyads/au4;->b:Lyads/ge4;

    .line 11
    iput-object p3, p0, Lyads/au4;->c:Lyads/bn0;

    .line 12
    iput-object v0, p0, Lyads/au4;->d:Lyads/n31;

    .line 13
    iput-object v1, p0, Lyads/au4;->e:Lyads/j02;

    .line 15
    iput-object v2, p0, Lyads/au4;->f:Lyads/lk;

    return-void
.end method
