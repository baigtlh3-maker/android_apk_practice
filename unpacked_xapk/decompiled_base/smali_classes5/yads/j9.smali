.class public final Lyads/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m9;


# instance fields
.field public final a:Lyads/l9;

.field public b:Lyads/n9;

.field public c:Lyads/m9;


# direct methods
.method public constructor <init>(Lyads/l9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/j9;->a:Lyads/l9;

    .line 6
    sget-object v0, Lyads/n9;->c:Lyads/n9;

    iput-object v0, p0, Lyads/j9;->b:Lyads/n9;

    .line 13
    invoke-interface {p1, p0}, Lyads/l9;->a(Lyads/j9;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lyads/n9;->d:Lyads/n9;

    iput-object v0, p0, Lyads/j9;->b:Lyads/n9;

    .line 2
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/m9;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lyads/n9;->g:Lyads/n9;

    iput-object v0, p0, Lyads/j9;->b:Lyads/n9;

    .line 2
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/m9;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lyads/n9;->f:Lyads/n9;

    iput-object v0, p0, Lyads/j9;->b:Lyads/n9;

    .line 2
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/m9;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lyads/m9;->b()V

    return-void

    .line 1
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :cond_1
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lyads/m9;->a()V

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->prepare()V

    return-void
.end method
