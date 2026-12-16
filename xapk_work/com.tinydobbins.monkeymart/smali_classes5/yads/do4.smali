.class public final Lyads/do4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/do4;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/do4;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lyads/hq0;

    .line 2
    iget-object p1, p0, Lyads/do4;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/bo4;

    .line 44
    iget v3, v2, Lyads/bo4;->b:I

    if-lez v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    .line 45
    iput v3, v2, Lyads/bo4;->b:I

    .line 46
    iget v3, v2, Lyads/bo4;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lyads/bo4;->c:I

    goto :goto_0

    .line 48
    :cond_0
    iget v3, v2, Lyads/bo4;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lyads/bo4;->c:I

    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lyads/do4;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lyads/bo4;

    if-eqz p0, :cond_3

    .line 50
    iget p1, p0, Lyads/bo4;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 51
    iput p1, p0, Lyads/bo4;->b:I

    .line 52
    iget p1, p0, Lyads/bo4;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/bo4;->c:I

    goto :goto_1

    .line 54
    :cond_2
    iget p1, p0, Lyads/bo4;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/bo4;->c:I

    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
