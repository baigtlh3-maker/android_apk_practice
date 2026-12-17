.class public final Lyads/qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x60;


# instance fields
.field public final a:Lyads/x60;


# direct methods
.method public constructor <init>(Lyads/x60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qw;->a:Lyads/x60;

    return-void
.end method


# virtual methods
.method public final a(Lyads/eh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qw;->a:Lyads/x60;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/x60;->a(Lyads/eh;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qw;->a:Lyads/x60;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/x60;->onAdFailedToLoad(Lyads/r4;)V

    :cond_0
    return-void
.end method
