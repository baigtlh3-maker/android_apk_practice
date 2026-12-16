.class public final Lyads/qz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vv0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Ljava/util/List;

.field public final e:Lyads/sz1;

.field public final f:Ljava/lang/String;

.field public final g:Lyads/sz1;

.field public final h:Lyads/g11;

.field public final i:Lyads/sz1;

.field public final j:Lyads/sz1;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/nv0;->f:Lyads/nv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Lyads/pv0;->f:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Ljava/lang/String;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qz0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/qz0;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/qz0;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/qz0;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lyads/qz0;->e:Lyads/sz1;

    .line 7
    iput-object p6, p0, Lyads/qz0;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lyads/qz0;->g:Lyads/sz1;

    .line 9
    iput-object p8, p0, Lyads/qz0;->h:Lyads/g11;

    .line 10
    iput-object p9, p0, Lyads/qz0;->i:Lyads/sz1;

    .line 11
    iput-object p10, p0, Lyads/qz0;->j:Lyads/sz1;

    .line 12
    iput-object p11, p0, Lyads/qz0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lyads/g11;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->h:Lyads/g11;

    return-object p0
.end method

.method public final c()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->b:Lyads/sz1;

    return-object p0
.end method

.method public final d()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->g:Lyads/sz1;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final f()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->i:Lyads/sz1;

    return-object p0
.end method

.method public final getDuration()Lyads/sz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->c:Lyads/sz1;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz0;->f:Ljava/lang/String;

    return-object p0
.end method
