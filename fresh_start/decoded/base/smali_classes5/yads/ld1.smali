.class public final Lyads/ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/md1;


# direct methods
.method public constructor <init>(Lyads/md1;)V
    .locals 0

    iput-object p1, p0, Lyads/ld1;->c:Lyads/md1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 368
    iget-object p0, p0, Lyads/ld1;->c:Lyads/md1;

    .line 369
    invoke-virtual {p0}, Lyads/md1;->a()V

    return-void
.end method
