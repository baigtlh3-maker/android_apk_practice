.class public final synthetic Lyads/ku4$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lyads/ju4;

    check-cast p2, Lyads/ju4;

    invoke-static {p1, p2}, Lyads/ku4;->b(Lyads/ju4;Lyads/ju4;)I

    move-result p0

    return p0
.end method
