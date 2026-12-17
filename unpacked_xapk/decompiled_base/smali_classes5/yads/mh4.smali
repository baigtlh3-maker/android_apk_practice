.class public final Lyads/mh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yg4;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/yg4;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/mh4;->a:Lyads/yg4;

    .line 5
    iput-object v0, p0, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
