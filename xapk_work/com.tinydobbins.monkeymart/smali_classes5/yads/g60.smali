.class public final Lyads/g60;
.super Landroidx/appcompat/view/ContextThemeWrapper;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance p1, Lyads/g60$0;

    invoke-direct {p1, p0}, Lyads/g60$0;-><init>(Lyads/g60;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/g60;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/g60;)Lyads/t74;
    .locals 1

    .line 1
    new-instance v0, Lyads/t74;

    invoke-super {p0}, Landroidx/appcompat/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/t74;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g60;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    return-object p0
.end method
