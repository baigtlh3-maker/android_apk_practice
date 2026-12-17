.class public final Lyads/po;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/kz2;

.field public final c:Lyads/iz2;

.field public final d:Lyads/oo;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/kz2;

    invoke-direct {v0, p2}, Lyads/kz2;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p2, Lyads/iz2;

    invoke-direct {p2}, Lyads/iz2;-><init>()V

    .line 3
    new-instance v1, Lyads/oo;

    invoke-direct {v1, p3}, Lyads/oo;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/po;->a:Landroid/view/ViewGroup;

    .line 8
    iput-object v0, p0, Lyads/po;->b:Lyads/kz2;

    .line 9
    iput-object p2, p0, Lyads/po;->c:Lyads/iz2;

    .line 10
    iput-object v1, p0, Lyads/po;->d:Lyads/oo;

    return-void
.end method
