.class public final Lyads/vq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/df5;

.field public final b:Lyads/tq5;

.field public final c:Lyads/uq5;

.field public final d:Lyads/wq5;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/df5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/tq5;

    invoke-direct {v0, p2}, Lyads/tq5;-><init>(Lyads/df5;)V

    .line 2
    new-instance v1, Lyads/uq5;

    invoke-direct {v1}, Lyads/uq5;-><init>()V

    .line 3
    new-instance v2, Lyads/wq5;

    invoke-direct {v2}, Lyads/wq5;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/vq5;->a:Lyads/df5;

    .line 7
    iput-object v0, p0, Lyads/vq5;->b:Lyads/tq5;

    .line 8
    iput-object v1, p0, Lyads/vq5;->c:Lyads/uq5;

    .line 9
    iput-object v2, p0, Lyads/vq5;->d:Lyads/wq5;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/vq5;->e:Landroid/content/Context;

    return-void
.end method
