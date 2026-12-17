.class public final Lyads/zq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bp0;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyads/bp0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zq4;->a:Lyads/bp0;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/zq4;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
