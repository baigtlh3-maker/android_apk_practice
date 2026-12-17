.class public final Lyads/ms3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xg4;

.field public final b:Lyads/h72;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lyads/g35;Lyads/ur3;Lyads/n25;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xg4;

    invoke-direct {v0, p1}, Lyads/xg4;-><init>(Lyads/g35;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/ms3;->a:Lyads/xg4;

    .line 12
    new-instance p1, Lyads/ls3;

    invoke-direct {p1, p0}, Lyads/ls3;-><init>(Lyads/ms3;)V

    .line 13
    iget-object v0, p2, Lyads/ur3;->a:Lyads/ft3;

    .line 14
    iget-object p2, p2, Lyads/ur3;->b:Lyads/mu3;

    if-eqz v0, :cond_0

    .line 15
    new-instance p2, Lyads/yt3;

    invoke-direct {p2, v0, p1, p3}, Lyads/yt3;-><init>(Lyads/ft3;Lyads/ls3;Lyads/n25;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 20
    new-instance v0, Lyads/ru3;

    invoke-direct {v0, p2, p1, p3}, Lyads/ru3;-><init>(Lyads/mu3;Lyads/ls3;Lyads/n25;)V

    move-object p2, v0

    goto :goto_0

    .line 25
    :cond_1
    new-instance p2, Lyads/zq3;

    invoke-direct {p2, p1, p3}, Lyads/zq3;-><init>(Lyads/ls3;Lyads/n25;)V

    .line 26
    :goto_0
    iput-object p2, p0, Lyads/ms3;->b:Lyads/h72;

    return-void
.end method
