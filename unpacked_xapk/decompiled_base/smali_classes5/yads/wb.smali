.class public final Lyads/wb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/tc;

.field public final c:Lyads/tb;

.field public final d:Lyads/sc;

.field public final e:Lyads/ec;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/tc;Lyads/tb;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/sc;

    invoke-direct {v0}, Lyads/sc;-><init>()V

    .line 2
    new-instance v1, Lyads/ec;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lyads/ec;-><init>(Landroid/app/Activity;I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/wb;->a:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lyads/wb;->b:Lyads/tc;

    .line 6
    iput-object p3, p0, Lyads/wb;->c:Lyads/tb;

    .line 7
    iput-object v0, p0, Lyads/wb;->d:Lyads/sc;

    .line 8
    iput-object v1, p0, Lyads/wb;->e:Lyads/ec;

    return-void
.end method

.method public static final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/wb$0;

    invoke-direct {v0}, Lyads/wb$0;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method
