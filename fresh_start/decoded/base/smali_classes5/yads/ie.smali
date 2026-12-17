.class public final Lyads/ie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/hg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hg;

    invoke-direct {v0, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ie;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lyads/ie;->b:Lyads/hg;

    return-void
.end method
