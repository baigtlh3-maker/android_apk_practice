.class public final Lyads/v95;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/kq1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/kq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/v95;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/v95;->b:Lyads/kq1;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lyads/v95;->b:Lyads/kq1;

    iget-object p0, p0, Lyads/v95;->a:Ljava/lang/String;

    new-instance v1, Lyads/zz3;

    invoke-direct {v1, p1}, Lyads/zz3;-><init>(I)V

    .line 2
    iget-object p1, v0, Lyads/kq1;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
