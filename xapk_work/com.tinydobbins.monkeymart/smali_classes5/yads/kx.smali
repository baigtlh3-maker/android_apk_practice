.class public final Lyads/kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f80;


# instance fields
.field public final synthetic a:Lyads/cq;


# direct methods
.method public constructor <init>(Lyads/cq;)V
    .locals 0

    iput-object p1, p0, Lyads/kx;->a:Lyads/cq;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fh4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/kx;->a:Lyads/cq;

    new-instance v0, Lyads/s60;

    invoke-direct {v0, p1}, Lyads/s60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyads/cq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/kx;->a:Lyads/cq;

    new-instance v0, Lyads/r60;

    invoke-direct {v0, p1}, Lyads/r60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyads/cq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
