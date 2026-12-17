.class public final Lyads/yb5;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lyads/gc5;

    check-cast p2, Lyads/gc5;

    .line 2
    iget-object p0, p1, Lyads/gc5;->d:Ljava/lang/String;

    iget-object p1, p2, Lyads/gc5;->d:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lyads/gc5;

    check-cast p2, Lyads/gc5;

    .line 2
    iget-object p0, p1, Lyads/gc5;->a:Ljava/lang/String;

    iget-object p1, p2, Lyads/gc5;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
