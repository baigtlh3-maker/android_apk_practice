.class public final Lyads/s84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Lyads/ir2;

.field public final b:Lyads/gr2;

.field public final c:Lyads/l84;


# direct methods
.method public constructor <init>(Lyads/ir2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/gr2;

    invoke-direct {v0}, Lyads/gr2;-><init>()V

    .line 2
    new-instance v1, Lyads/l84;

    invoke-direct {v1}, Lyads/l84;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/s84;->a:Lyads/ir2;

    .line 5
    iput-object v0, p0, Lyads/s84;->b:Lyads/gr2;

    .line 6
    iput-object v1, p0, Lyads/s84;->c:Lyads/l84;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/s84;->a:Lyads/ir2;

    .line 2
    iget-object v0, v0, Lyads/ir2;->a:Lyads/hr2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object v2, p0, Lyads/s84;->b:Lyads/gr2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Lyads/g02;->getAdUiElements()Lyads/ff5;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lyads/ff5;->e:Landroid/widget/ProgressBar;

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    iget-object p0, p0, Lyads/s84;->c:Lyads/l84;

    .line 11
    iget-object p0, p0, Lyads/l84;->a:Lyads/ue;

    .line 12
    invoke-static {v1, p1, p2, p3, p4}, Lyads/ue;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_2
    return-void
.end method
