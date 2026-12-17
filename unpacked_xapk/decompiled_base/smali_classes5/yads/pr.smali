.class public final Lyads/pr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ir;


# instance fields
.field public final a:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pr;->a:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final a(Lyads/nr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pr;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    iget p1, p1, Lyads/nr;->b:I

    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final b(Lyads/nr;)V
    .locals 0

    return-void
.end method
