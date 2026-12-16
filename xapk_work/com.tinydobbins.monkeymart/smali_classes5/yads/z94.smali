.class public final Lyads/z94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p72;


# instance fields
.field public final a:Lyads/w33;

.field public b:Lyads/qt5;

.field public c:Lyads/o72;


# direct methods
.method public constructor <init>(Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/z94;->a:Lyads/w33;

    return-void
.end method

.method public static final a(Lyads/b7;Lyads/z94;)V
    .locals 1

    .line 3
    new-instance v0, Lyads/cr4;

    .line 4
    iget-object p0, p0, Lyads/b7;->c:Ljava/lang/String;

    .line 5
    invoke-direct {v0, p0}, Lyads/cr4;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object p0, p1, Lyads/z94;->b:Lyads/qt5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lyads/qt5;->a(Lyads/cr4;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/z94;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/z94;->b:Lyads/qt5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/qt5;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/z94;Lyads/n5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z94;->b:Lyads/qt5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/qt5;->a(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/z94;Lyads/og4;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/z94;->b:Lyads/qt5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/qt5;->a(Lyads/og4;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/z94;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z94;->b:Lyads/qt5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/qt5;->b()V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/z94;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z94;->b:Lyads/qt5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/qt5;->c()V

    .line 2
    :cond_0
    iget-object p0, p0, Lyads/z94;->c:Lyads/o72;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/o72;->onAdShown()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyads/b7;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$3;

    invoke-direct {v1, p1, p0}, Lyads/z94$3;-><init>(Lyads/b7;Lyads/z94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/mn4;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$5;

    invoke-direct {v1, p0, p1}, Lyads/z94$5;-><init>(Lyads/z94;Lyads/og4;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$2;

    invoke-direct {v1, p0}, Lyads/z94$2;-><init>(Lyads/z94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$0;

    invoke-direct {v1, p0}, Lyads/z94$0;-><init>(Lyads/z94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$4;

    invoke-direct {v1, p0}, Lyads/z94$4;-><init>(Lyads/z94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z94;->a:Lyads/w33;

    new-instance v1, Lyads/z94$1;

    invoke-direct {v1, p0, p1}, Lyads/z94$1;-><init>(Lyads/z94;Lyads/n5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
