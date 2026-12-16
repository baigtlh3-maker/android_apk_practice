.class public final Lyads/sj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/a04;Lyads/lg2;Lyads/zi5;Lyads/pi3;Lyads/qi3;Lyads/ey3;)Lyads/er;
    .locals 0

    .line 1
    new-instance p0, Lyads/zj3;

    invoke-direct/range {p0 .. p6}, Lyads/zj3;-><init>(Lyads/a04;Lyads/lg2;Lyads/zi5;Lyads/pi3;Lyads/qi3;Lyads/ey3;)V

    .line 2
    new-instance p1, Lyads/tj3;

    iget-object p2, p0, Lyads/zj3;->b:Lyads/qj3;

    invoke-direct {p1, p2}, Lyads/tj3;-><init>(Lyads/qj3;)V

    .line 3
    iget-object p2, p0, Lyads/er;->a:Lyads/a04;

    invoke-virtual {p2, p1}, Lyads/a04;->setHtmlWebViewListener(Lyads/lg2;)V

    return-object p0
.end method
