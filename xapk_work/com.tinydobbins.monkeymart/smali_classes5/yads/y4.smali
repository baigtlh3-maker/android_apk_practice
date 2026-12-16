.class public final Lyads/y4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y4;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ys2;
    .locals 1

    .line 1
    iget v0, p0, Lyads/y4;->b:I

    .line 2
    iget-object p0, p0, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f5;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/f5;->b:Lyads/ys2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
