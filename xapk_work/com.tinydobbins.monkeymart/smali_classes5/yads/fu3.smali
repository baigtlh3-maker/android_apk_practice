.class public final Lyads/fu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yk5;


# instance fields
.field public final a:Lyads/xk5;


# direct methods
.method public constructor <init>(Lyads/xk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fu3;->a:Lyads/xk5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fu3;->a:Lyads/xk5;

    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
