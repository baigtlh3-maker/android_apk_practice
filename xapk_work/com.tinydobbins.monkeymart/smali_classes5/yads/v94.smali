.class public final Lyads/v94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p72;


# instance fields
.field public final a:Lyads/w33;

.field public b:Lyads/bs5;

.field public c:Lyads/o72;


# direct methods
.method public constructor <init>(Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/v94;->a:Lyads/w33;

    return-void
.end method

.method public static final a(Lyads/b7;Lyads/v94;)V
    .locals 1

    .line 2
    new-instance v0, Lyads/cr4;

    .line 3
    iget-object p0, p0, Lyads/b7;->c:Ljava/lang/String;

    .line 4
    invoke-direct {v0, p0}, Lyads/cr4;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object p0, p1, Lyads/v94;->b:Lyads/bs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lyads/bs5;->a(Lyads/cr4;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/v94;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/v94;->b:Lyads/bs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/bs5;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/v94;Lyads/n5;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/v94;->b:Lyads/bs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/bs5;->a(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/v94;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/v94;->b:Lyads/bs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/bs5;->b()V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/v94;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/v94;->b:Lyads/bs5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/bs5;->c()V

    .line 2
    :cond_0
    iget-object p0, p0, Lyads/v94;->c:Lyads/o72;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/o72;->onAdShown()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyads/b7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v94;->a:Lyads/w33;

    new-instance v1, Lyads/v94$1;

    invoke-direct {v1, p1, p0}, Lyads/v94$1;-><init>(Lyads/b7;Lyads/v94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v94;->a:Lyads/w33;

    new-instance v1, Lyads/v94$3;

    invoke-direct {v1, p0}, Lyads/v94$3;-><init>(Lyads/v94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v94;->a:Lyads/w33;

    new-instance v1, Lyads/v94$4;

    invoke-direct {v1, p0}, Lyads/v94$4;-><init>(Lyads/v94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v94;->a:Lyads/w33;

    new-instance v1, Lyads/v94$2;

    invoke-direct {v1, p0}, Lyads/v94$2;-><init>(Lyads/v94;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v94;->a:Lyads/w33;

    new-instance v1, Lyads/v94$0;

    invoke-direct {v1, p0, p1}, Lyads/v94$0;-><init>(Lyads/v94;Lyads/n5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
