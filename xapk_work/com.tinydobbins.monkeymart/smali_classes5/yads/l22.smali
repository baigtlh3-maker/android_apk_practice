.class public final Lyads/l22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/oi5;

.field public final b:Lyads/e22;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lyads/q70;

.field public e:Lyads/ro;

.field public final f:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Lyads/oi5;Lyads/e22;Landroid/view/ViewGroup;Lyads/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/l22;->a:Lyads/oi5;

    .line 4
    iput-object p2, p0, Lyads/l22;->b:Lyads/e22;

    .line 5
    iput-object p3, p0, Lyads/l22;->c:Landroid/view/ViewGroup;

    .line 6
    iput-object p4, p0, Lyads/l22;->d:Lyads/q70;

    .line 10
    new-instance p1, Lyads/l22$0;

    invoke-direct {p1}, Lyads/l22$0;-><init>()V

    iput-object p1, p0, Lyads/l22;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
