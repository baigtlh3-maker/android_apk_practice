.class public final Lyads/cb1;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public final e:Lyads/d54;

.field public final f:Lyads/d54;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/cb1;

    const-string v1, "columnSpan"

    const-string v2, "getColumnSpan()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "rowSpan"

    const-string v4, "getRowSpan()I"

    invoke-static {v0, v2, v4, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    .line 13
    iput p1, p0, Lyads/cb1;->a:I

    .line 19
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->e:Lyads/d54;

    .line 20
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->f:Lyads/d54;

    const p1, 0x7fffffff

    .line 21
    iput p1, p0, Lyads/cb1;->g:I

    .line 22
    iput p1, p0, Lyads/cb1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    .line 2
    iput p1, p0, Lyads/cb1;->a:I

    .line 8
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->e:Lyads/d54;

    .line 9
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->f:Lyads/d54;

    const p1, 0x7fffffff

    .line 10
    iput p1, p0, Lyads/cb1;->g:I

    .line 11
    iput p1, p0, Lyads/cb1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    .line 24
    iput p1, p0, Lyads/cb1;->a:I

    .line 30
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->e:Lyads/d54;

    .line 31
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->f:Lyads/d54;

    const p1, 0x7fffffff

    .line 32
    iput p1, p0, Lyads/cb1;->g:I

    .line 33
    iput p1, p0, Lyads/cb1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    .line 35
    iput p1, p0, Lyads/cb1;->a:I

    .line 41
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->e:Lyads/d54;

    .line 42
    new-instance p1, Lyads/d54;

    invoke-direct {p1}, Lyads/d54;-><init>()V

    iput-object p1, p0, Lyads/cb1;->f:Lyads/d54;

    const p1, 0x7fffffff

    .line 43
    iput p1, p0, Lyads/cb1;->g:I

    .line 44
    iput p1, p0, Lyads/cb1;->h:I

    return-void
.end method

.method public constructor <init>(Lyads/cb1;)V
    .locals 9

    .line 45
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x800033

    .line 46
    iput v0, p0, Lyads/cb1;->a:I

    .line 52
    new-instance v0, Lyads/d54;

    invoke-direct {v0}, Lyads/d54;-><init>()V

    iput-object v0, p0, Lyads/cb1;->e:Lyads/d54;

    .line 53
    new-instance v1, Lyads/d54;

    invoke-direct {v1}, Lyads/d54;-><init>()V

    iput-object v1, p0, Lyads/cb1;->f:Lyads/d54;

    const v2, 0x7fffffff

    .line 54
    iput v2, p0, Lyads/cb1;->g:I

    .line 55
    iput v2, p0, Lyads/cb1;->h:I

    .line 66
    iget v2, p1, Lyads/cb1;->a:I

    iput v2, p0, Lyads/cb1;->a:I

    .line 67
    iget-boolean v2, p1, Lyads/cb1;->b:Z

    iput-boolean v2, p0, Lyads/cb1;->b:Z

    .line 68
    iget v2, p1, Lyads/cb1;->c:F

    iput v2, p0, Lyads/cb1;->c:F

    .line 69
    iget v2, p1, Lyads/cb1;->d:F

    iput v2, p0, Lyads/cb1;->d:F

    .line 70
    invoke-virtual {p1}, Lyads/cb1;->a()I

    move-result v2

    .line 71
    sget-object v3, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gtz v4, :cond_0

    move-object v2, v8

    :cond_0
    iput-object v2, v0, Lyads/d54;->a:Ljava/lang/Number;

    .line 73
    invoke-virtual {p1}, Lyads/cb1;->b()I

    move-result v0

    .line 74
    aget-object v2, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v6

    if-lez v2, :cond_1

    move-object v8, v0

    :cond_1
    iput-object v8, v1, Lyads/d54;->a:Ljava/lang/Number;

    .line 76
    iget v0, p1, Lyads/cb1;->g:I

    iput v0, p0, Lyads/cb1;->g:I

    .line 77
    iget p1, p1, Lyads/cb1;->h:I

    iput p1, p0, Lyads/cb1;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/cb1;->e:Lyads/d54;

    sget-object v0, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 2
    iget-object p0, p0, Lyads/d54;->a:Ljava/lang/Number;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/cb1;->f:Lyads/d54;

    sget-object v0, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 2
    iget-object p0, p0, Lyads/d54;->a:Ljava/lang/Number;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/cb1;

    if-eq v3, v2, :cond_2

    return v1

    .line 3
    :cond_2
    check-cast p1, Lyads/cb1;

    .line 4
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v3, :cond_3

    .line 5
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v3, :cond_3

    .line 6
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v2, v3, :cond_3

    .line 7
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v2, v3, :cond_3

    .line 8
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v3, :cond_3

    .line 9
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v2, v3, :cond_3

    .line 10
    iget v2, p0, Lyads/cb1;->a:I

    iget v3, p1, Lyads/cb1;->a:I

    if-ne v2, v3, :cond_3

    .line 11
    iget-boolean v2, p0, Lyads/cb1;->b:Z

    iget-boolean v3, p1, Lyads/cb1;->b:Z

    if-ne v2, v3, :cond_3

    .line 12
    invoke-virtual {p0}, Lyads/cb1;->a()I

    move-result v2

    invoke-virtual {p1}, Lyads/cb1;->a()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 13
    invoke-virtual {p0}, Lyads/cb1;->b()I

    move-result v2

    invoke-virtual {p1}, Lyads/cb1;->b()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 14
    iget v2, p0, Lyads/cb1;->c:F

    iget v3, p1, Lyads/cb1;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    .line 15
    iget v2, p0, Lyads/cb1;->d:F

    iget v3, p1, Lyads/cb1;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    .line 16
    iget v2, p0, Lyads/cb1;->g:I

    iget v3, p1, Lyads/cb1;->g:I

    if-ne v2, v3, :cond_3

    .line 17
    iget p0, p0, Lyads/cb1;->h:I

    iget p1, p1, Lyads/cb1;->h:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/cb1;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lyads/cb1;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    invoke-virtual {p0}, Lyads/cb1;->a()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    invoke-virtual {p0}, Lyads/cb1;->b()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget v1, p0, Lyads/cb1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget v0, p0, Lyads/cb1;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lyads/cb1;->g:I

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lyads/cb1;->h:I

    if-eq p0, v3, :cond_1

    move v2, p0

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
