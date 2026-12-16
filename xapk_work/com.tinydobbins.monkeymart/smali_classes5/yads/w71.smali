.class public final Lyads/w71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/iq1;

.field public final synthetic d:Lyads/mb5;

.field public final synthetic e:Lyads/g91;

.field public final synthetic f:Z

.field public final synthetic g:Lyads/tv1;

.field public final synthetic h:Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(Lyads/iq1;Lyads/mb5;Lyads/g91;ZLyads/tv1;Ljava/lang/IllegalArgumentException;)V
    .locals 0

    iput-object p1, p0, Lyads/w71;->c:Lyads/iq1;

    iput-object p2, p0, Lyads/w71;->d:Lyads/mb5;

    iput-object p3, p0, Lyads/w71;->e:Lyads/g91;

    iput-boolean p4, p0, Lyads/w71;->f:Z

    iput-object p5, p0, Lyads/w71;->g:Lyads/tv1;

    iput-object p6, p0, Lyads/w71;->h:Ljava/lang/IllegalArgumentException;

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
    iget-object p1, p0, Lyads/w71;->c:Lyads/iq1;

    iget-object p2, p0, Lyads/w71;->d:Lyads/mb5;

    .line 369
    iget-object p2, p2, Lyads/mb5;->c:Ljava/lang/String;

    .line 370
    invoke-virtual {p1, p2}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    .line 373
    iget-object p3, p0, Lyads/w71;->e:Lyads/g91;

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 376
    iget-boolean p3, p0, Lyads/w71;->f:Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lyads/w71;->e:Lyads/g91;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLabelFor(I)V

    return-void

    .line 378
    :cond_1
    iget-object p1, p0, Lyads/w71;->g:Lyads/tv1;

    iget-object p0, p0, Lyads/w71;->h:Ljava/lang/IllegalArgumentException;

    .line 379
    iget-object p2, p1, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 380
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    invoke-virtual {p1}, Lyads/tv1;->a()V

    return-void

    .line 382
    :cond_2
    iget-object p1, p0, Lyads/w71;->g:Lyads/tv1;

    iget-object p0, p0, Lyads/w71;->h:Ljava/lang/IllegalArgumentException;

    .line 383
    iget-object p2, p1, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 384
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    invoke-virtual {p1}, Lyads/tv1;->a()V

    return-void
.end method
