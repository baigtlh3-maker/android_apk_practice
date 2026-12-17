.class public final Lyads/q30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/g10;Lyads/ge4;)Lyads/i40;
    .locals 3

    .line 1
    invoke-interface {p0}, Lyads/so3;->getAdAssets()Lyads/o70;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/i40;

    .line 3
    new-instance v2, Lyads/a82;

    invoke-direct {v2, p0, p1, p2, p4}, Lyads/a82;-><init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/ge4;)V

    .line 4
    new-instance p0, Lyads/ce;

    invoke-direct {p0, v0}, Lyads/ce;-><init>(Lyads/o70;)V

    .line 5
    new-instance p1, Lyads/x73;

    invoke-direct {p1, v0}, Lyads/x73;-><init>(Lyads/o70;)V

    .line 6
    new-instance p2, Lyads/ib4;

    invoke-direct {p2, v0}, Lyads/ib4;-><init>(Lyads/o70;)V

    const/4 p4, 0x5

    .line 7
    new-array p4, p4, [Lyads/cn0;

    const/4 v0, 0x0

    aput-object v2, p4, v0

    const/4 v0, 0x1

    aput-object p0, p4, v0

    const/4 p0, 0x2

    aput-object p1, p4, p0

    const/4 p0, 0x3

    aput-object p2, p4, p0

    const/4 p0, 0x4

    aput-object p3, p4, p0

    .line 8
    invoke-direct {v1, p4}, Lyads/i40;-><init>([Lyads/cn0;)V

    return-object v1
.end method
