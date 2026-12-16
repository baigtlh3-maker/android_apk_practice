.class public final Lyads/ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f80;


# instance fields
.field public final a:Lyads/f80;


# direct methods
.method public constructor <init>(Lyads/f80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ix;->a:Lyads/f80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ix;->a:Lyads/f80;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/f80;->a(Lyads/fh4;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ix;->a:Lyads/f80;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/f80;->onAdFailedToLoad(Lyads/r4;)V

    :cond_0
    return-void
.end method
