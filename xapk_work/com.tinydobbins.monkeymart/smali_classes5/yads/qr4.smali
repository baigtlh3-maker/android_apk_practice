.class public final Lyads/qr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l3;


# instance fields
.field public final synthetic a:Lyads/sr4;


# direct methods
.method public constructor <init>(Lyads/sr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qr4;->a:Lyads/sr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qr4;->a:Lyads/sr4;

    .line 2
    iget-object p0, p0, Lyads/sr4;->f:Lyads/j9;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/j9;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qr4;->a:Lyads/sr4;

    .line 2
    iget-object p0, p0, Lyads/sr4;->f:Lyads/j9;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/j9;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qr4;->a:Lyads/sr4;

    .line 2
    iget-object p0, p0, Lyads/sr4;->f:Lyads/j9;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/j9;->b()V

    :cond_0
    return-void
.end method
