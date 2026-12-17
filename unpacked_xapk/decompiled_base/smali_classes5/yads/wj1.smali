.class public final Lyads/wj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyads/xj1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/xj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wj1;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/wj1;->d:Lyads/xj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wj1;->d:Lyads/xj1;

    .line 2
    iget-object p0, p0, Lyads/xj1;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
