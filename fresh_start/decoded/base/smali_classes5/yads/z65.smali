.class public final Lyads/z65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ji2;


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/cc4;

.field public final b:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/z65;

    const-string v1, "trademarkView"

    const-string v2, "getTrademarkView()Landroid/widget/ImageView;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "delimiterView"

    const-string v4, "getDelimiterView()Landroid/widget/TextView;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/z65;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/cc4;

    invoke-direct {v0, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lyads/z65;->a:Lyads/cc4;

    .line 4
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p2}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lyads/z65;->b:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lyads/z65;->a:Lyads/cc4;

    sget-object v1, Lyads/z65;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/z65;->b:Lyads/cc4;

    const/4 p1, 0x1

    aget-object p1, v1, p1

    .line 8
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
