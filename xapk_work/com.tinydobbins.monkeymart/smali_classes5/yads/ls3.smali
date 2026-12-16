.class public final Lyads/ls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w84;


# instance fields
.field public final synthetic a:Lyads/ms3;


# direct methods
.method public constructor <init>(Lyads/ms3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ls3;->a:Lyads/ms3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ls3;->a:Lyads/ms3;

    .line 2
    iget-object v0, p0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/ms3;->c:Landroid/view/View;

    return-void
.end method

.method public final a(JJ)V
    .locals 6

    .line 4
    iget-object p0, p0, Lyads/ls3;->a:Lyads/ms3;

    .line 5
    iget-object v1, p0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lyads/ms3;->a:Lyads/xg4;

    move-wide v2, p1

    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lyads/xg4;->a(Landroid/view/View;JJ)V

    :cond_0
    return-void
.end method
