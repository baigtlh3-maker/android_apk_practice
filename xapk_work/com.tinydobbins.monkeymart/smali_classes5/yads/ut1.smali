.class public final Lyads/ut1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wt1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)I
    .locals 0

    .line 6
    iget-object p0, p1, Lyads/h62;->q:Lyads/pt1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/st1;Lyads/h62;)Lyads/xv1;
    .locals 1

    .line 2
    iget-object p0, p2, Lyads/h62;->q:Lyads/pt1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lyads/xv1;

    new-instance p1, Lyads/qt1;

    new-instance p2, Lyads/u95;

    invoke-direct {p2}, Lyads/u95;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Lyads/qt1;-><init>(Ljava/lang/Exception;I)V

    invoke-direct {p0, p1}, Lyads/xv1;-><init>(Lyads/qt1;)V

    return-object p0
.end method

.method public final a(Landroid/os/Looper;Lyads/d44;)V
    .locals 0

    return-void
.end method
