.class public final Lyads/ox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyads/iq1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/iq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ox0;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/ox0;->d:Lyads/iq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lyads/ox0;->c:Landroid/view/View;

    iget-object v1, p0, Lyads/ox0;->d:Lyads/iq1;

    invoke-virtual {v1, p1}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 4
    iget-object v0, p0, Lyads/ox0;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/ox0;->d:Lyads/iq1;

    invoke-virtual {p0, p1}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
