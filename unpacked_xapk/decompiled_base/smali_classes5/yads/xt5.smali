.class public final Lyads/xt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ag;

.field public final b:Lyads/hg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ag;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hg;

    invoke-direct {v0, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/xt5;->a:Lyads/ag;

    .line 5
    iput-object v0, p0, Lyads/xt5;->b:Lyads/hg;

    return-void
.end method
