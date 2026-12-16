.class public final Lyads/rt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m9;


# instance fields
.field public final synthetic a:Lyads/st2;


# direct methods
.method public constructor <init>(Lyads/st2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rt2;->a:Lyads/st2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/rt2;->a:Lyads/st2;

    .line 2
    iget-boolean v0, p0, Lyads/st2;->k:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lyads/st2;->k:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/st2;->b()V

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lyads/ss2;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/rt2;->a:Lyads/st2;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/st2;->k:Z

    .line 3
    invoke-virtual {p0}, Lyads/st2;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rt2;->a:Lyads/st2;

    .line 2
    invoke-virtual {p0}, Lyads/st2;->a()V

    return-void
.end method
