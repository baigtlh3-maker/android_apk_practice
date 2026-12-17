.class public final Lyads/vf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bj4;

.field public final b:Lyads/xf2;

.field public final c:Lyads/yf2;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/bj4;

    invoke-direct {v0}, Lyads/bj4;-><init>()V

    .line 2
    new-instance v1, Lyads/xf2;

    invoke-direct {v1}, Lyads/xf2;-><init>()V

    .line 3
    new-instance v2, Lyads/yf2;

    invoke-direct {v2}, Lyads/yf2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/vf2;->a:Lyads/bj4;

    .line 7
    iput-object v1, p0, Lyads/vf2;->b:Lyads/xf2;

    .line 8
    iput-object v2, p0, Lyads/vf2;->c:Lyads/yf2;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/vf2;->d:Landroid/content/Context;

    return-void
.end method
