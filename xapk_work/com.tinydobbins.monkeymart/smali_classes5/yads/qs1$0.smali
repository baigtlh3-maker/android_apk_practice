.class public final synthetic Lyads/qs1$0;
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
    check-cast p1, Lyads/ns1;

    check-cast p2, Lyads/ns1;

    invoke-static {p1, p2}, Lyads/qs1;->a(Lyads/ns1;Lyads/ns1;)I

    move-result p0

    return p0
.end method
