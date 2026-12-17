.class public final Lyads/xn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/sv2;

.field public final c:Lyads/i4;

.field public final d:Lyads/tn;

.field public final e:Lyads/bb1;

.field public final f:Lyads/va;

.field public g:Lyads/io;

.field public h:Lyads/io;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sv2;Lyads/i4;Lyads/tn;Lyads/bb1;Lyads/va;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/xn;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/xn;->b:Lyads/sv2;

    .line 6
    iput-object p3, p0, Lyads/xn;->c:Lyads/i4;

    .line 7
    iput-object p4, p0, Lyads/xn;->d:Lyads/tn;

    .line 8
    iput-object p5, p0, Lyads/xn;->e:Lyads/bb1;

    .line 9
    iput-object p6, p0, Lyads/xn;->f:Lyads/va;

    const/4 p0, 0x0

    .line 29
    invoke-virtual {p2, p0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 30
    invoke-virtual {p2, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/16 p1, 0x8

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
