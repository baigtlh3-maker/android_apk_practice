.class public final Lyads/jj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/lj1;

.field public final synthetic d:Lyads/bq0;

.field public final synthetic e:Lyads/wz1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lyads/hq0;


# direct methods
.method public constructor <init>(Lyads/lj1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V
    .locals 0

    iput-object p1, p0, Lyads/jj1;->c:Lyads/lj1;

    iput-object p2, p0, Lyads/jj1;->d:Lyads/bq0;

    iput-object p3, p0, Lyads/jj1;->e:Lyads/wz1;

    iput-object p4, p0, Lyads/jj1;->f:Landroid/view/View;

    iput-object p5, p0, Lyads/jj1;->g:Lyads/hq0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 367
    iget-object p1, p0, Lyads/jj1;->c:Lyads/lj1;

    .line 368
    iget-object p1, p1, Lyads/lj1;->j:Lyads/hr1;

    .line 369
    iget-object p2, p0, Lyads/jj1;->d:Lyads/bq0;

    iget-object p3, p0, Lyads/jj1;->e:Lyads/wz1;

    iget-object p4, p0, Lyads/jj1;->f:Landroid/view/View;

    iget-object p0, p0, Lyads/jj1;->g:Lyads/hq0;

    invoke-static {p1, p2, p3, p4, p0}, Lyads/hr1;->a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V

    return-void
.end method
