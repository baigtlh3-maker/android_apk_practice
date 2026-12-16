.class public final Lyads/dg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/sl2;

.field public final c:Lyads/hr5;

.field public final d:Lyads/hp4;

.field public final e:Lyads/vy4;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/sl2;

    new-instance v2, Lyads/hf5;

    invoke-direct {v2, p1, p2}, Lyads/hf5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    invoke-direct {v1, v2}, Lyads/sl2;-><init>(Lyads/hf5;)V

    .line 3
    new-instance v2, Lyads/hr5;

    invoke-direct {v2, p1, p2}, Lyads/hr5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 4
    new-instance p2, Lyads/hp4;

    invoke-direct {p2}, Lyads/hp4;-><init>()V

    .line 5
    new-instance v3, Lyads/vy4;

    invoke-direct {v3}, Lyads/vy4;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/dg5;->a:Lyads/nr5;

    .line 10
    iput-object v1, p0, Lyads/dg5;->b:Lyads/sl2;

    .line 11
    iput-object v2, p0, Lyads/dg5;->c:Lyads/hr5;

    .line 12
    iput-object p2, p0, Lyads/dg5;->d:Lyads/hp4;

    .line 13
    iput-object v3, p0, Lyads/dg5;->e:Lyads/vy4;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/dg5;->f:Landroid/content/Context;

    return-void
.end method
