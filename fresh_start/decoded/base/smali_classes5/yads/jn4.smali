.class public final Lyads/jn4;
.super Lyads/ps;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/x5;Lyads/m72;Lyads/r72;Lyads/zn2;Lyads/zn3;Lyads/yp3;Lyads/hs3;Lyads/kk4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lyads/ps;-><init>(Lyads/i4;Lyads/x5;Lyads/m72;Lyads/r72;Lyads/zn2;Lyads/zn3;Lyads/yp3;Lyads/hs3;Lyads/kk4;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ps;->e:Lyads/zn3;

    .line 2
    iget-object p0, p0, Lyads/ps;->k:Lyads/kr3;

    .line 3
    invoke-virtual {v0, p0}, Lyads/zn3;->a(Lyads/so3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
