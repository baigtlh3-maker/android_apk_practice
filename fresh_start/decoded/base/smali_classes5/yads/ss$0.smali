.class public final synthetic Lyads/ss$0;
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
    check-cast p1, Lyads/rs;

    check-cast p2, Lyads/rs;

    invoke-static {p1, p2}, Lyads/ss;->a(Lyads/rs;Lyads/rs;)I

    move-result p0

    return p0
.end method
