.class public final Lyads/ak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nc0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/nc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/tk0;

    invoke-direct {v0}, Lyads/tk0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ak0;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lyads/ak0;->b:Lyads/nc0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/wl4;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ak0;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lyads/ak0;->b:Lyads/nc0;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oc0;
    .locals 2

    .line 1
    new-instance v0, Lyads/bk0;

    iget-object v1, p0, Lyads/ak0;->a:Landroid/content/Context;

    iget-object p0, p0, Lyads/ak0;->b:Lyads/nc0;

    .line 2
    invoke-interface {p0}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/bk0;-><init>(Landroid/content/Context;Lyads/oc0;)V

    return-object v0
.end method
