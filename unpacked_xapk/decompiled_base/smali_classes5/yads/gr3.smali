.class public final Lyads/gr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g24;


# instance fields
.field public final synthetic a:Lyads/kr3;


# direct methods
.method public constructor <init>(Lyads/kr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gr3;->a:Lyads/kr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/b24;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gr3;->a:Lyads/kr3;

    .line 2
    iget-object v0, v0, Lyads/kr3;->d:Lyads/ps3;

    .line 3
    check-cast v0, Lyads/fp3;

    .line 4
    iget-object v0, v0, Lyads/fp3;->f:Lyads/gp3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lyads/gp3;->d:Lyads/tp3;

    invoke-virtual {v0}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v1

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-class v1, Lyads/gr3;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    sget-boolean v1, Lyads/fx2;->a:Z

    .line 11
    iget-object p0, p0, Lyads/gr3;->a:Lyads/kr3;

    .line 12
    iget-object p0, p0, Lyads/kr3;->H:Lyads/ok3;

    .line 13
    invoke-virtual {p0, p1, v0}, Lyads/ok3;->a(Lyads/b24;Z)V

    return-void
.end method
