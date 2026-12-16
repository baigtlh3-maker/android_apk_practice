.class public final Lyads/f22;
.super Lyads/vp0;
.source "SourceFile"


# instance fields
.field public final e:Lyads/wt4;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Lyads/wt4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k52;

    invoke-direct {v0}, Lyads/k52;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lyads/vp0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 5
    iput-object p3, p0, Lyads/f22;->e:Lyads/wt4;

    return-void
.end method
