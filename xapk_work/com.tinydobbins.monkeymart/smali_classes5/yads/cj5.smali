.class public final Lyads/cj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ap;

.field public final b:Lyads/nb5;

.field public final c:Lyads/wf5;

.field public final d:Lyads/ge5;

.field public final e:Lyads/ek5;

.field public final f:Lyads/gj2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/ap;)V
    .locals 3

    .line 1
    iget-boolean v0, p3, Lyads/ap;->a:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/yo;

    invoke-direct {v0}, Lyads/yo;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/v24;

    invoke-direct {v0}, Lyads/v24;-><init>()V

    .line 3
    :goto_0
    new-instance v1, Lyads/wf5;

    new-instance v2, Lyads/qt3;

    invoke-direct {v2}, Lyads/qt3;-><init>()V

    invoke-direct {v1, p1, v2}, Lyads/wf5;-><init>(Landroid/content/Context;Lyads/ig5;)V

    .line 4
    new-instance v2, Lyads/ge5;

    invoke-direct {v2, p1, p2}, Lyads/ge5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 5
    new-instance p1, Lyads/ek5;

    invoke-direct {p1}, Lyads/ek5;-><init>()V

    .line 6
    new-instance p2, Lyads/gj2;

    invoke-direct {p2}, Lyads/gj2;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Lyads/cj5;->a:Lyads/ap;

    .line 11
    iput-object v0, p0, Lyads/cj5;->b:Lyads/nb5;

    .line 12
    iput-object v1, p0, Lyads/cj5;->c:Lyads/wf5;

    .line 14
    iput-object v2, p0, Lyads/cj5;->d:Lyads/ge5;

    .line 15
    iput-object p1, p0, Lyads/cj5;->e:Lyads/ek5;

    .line 16
    iput-object p2, p0, Lyads/cj5;->f:Lyads/gj2;

    return-void
.end method
