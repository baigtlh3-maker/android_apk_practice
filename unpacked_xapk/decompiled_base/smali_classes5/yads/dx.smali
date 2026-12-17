.class public final Lyads/dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m70;


# instance fields
.field public final a:Lyads/m70;


# direct methods
.method public constructor <init>(Lyads/m70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dx;->a:Lyads/m70;

    return-void
.end method


# virtual methods
.method public final a(Lyads/nx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dx;->a:Lyads/m70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/m70;->a(Lyads/nx2;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dx;->a:Lyads/m70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/m70;->onAdFailedToLoad(Lyads/r4;)V

    :cond_0
    return-void
.end method
