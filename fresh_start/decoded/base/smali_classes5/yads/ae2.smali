.class public final Lyads/ae2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bj4;

.field public final b:Lyads/be2;

.field public final c:Lyads/ce2;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/bj4;

    invoke-direct {v0}, Lyads/bj4;-><init>()V

    .line 2
    new-instance v1, Lyads/be2;

    invoke-direct {v1}, Lyads/be2;-><init>()V

    .line 3
    new-instance v2, Lyads/ce2;

    invoke-direct {v2}, Lyads/ce2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/ae2;->a:Lyads/bj4;

    .line 7
    iput-object v1, p0, Lyads/ae2;->b:Lyads/be2;

    .line 8
    iput-object v2, p0, Lyads/ae2;->c:Lyads/ce2;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ae2;->d:Landroid/content/Context;

    return-void
.end method
