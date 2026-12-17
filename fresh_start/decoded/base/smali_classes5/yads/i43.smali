.class public final Lyads/i43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l3;


# instance fields
.field public final synthetic a:Lyads/j43;


# direct methods
.method public constructor <init>(Lyads/j43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/i43;->a:Lyads/j43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i43;->a:Lyads/j43;

    .line 2
    iget-object p0, p0, Lyads/j43;->b:Lyads/m43;

    .line 3
    invoke-virtual {p0}, Lyads/m43;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i43;->a:Lyads/j43;

    .line 2
    iget-object p0, p0, Lyads/j43;->b:Lyads/m43;

    .line 3
    invoke-virtual {p0}, Lyads/m43;->c()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i43;->a:Lyads/j43;

    .line 2
    iget-object p0, p0, Lyads/j43;->b:Lyads/m43;

    .line 3
    invoke-virtual {p0}, Lyads/m43;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/i43;->a:Lyads/j43;

    .line 2
    iget-object p0, p0, Lyads/j43;->b:Lyads/m43;

    .line 3
    const-string v0, "Ad player returned error"

    invoke-virtual {p0, v0}, Lyads/m43;->a(Ljava/lang/String;)V

    return-void
.end method
