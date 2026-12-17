.class public final synthetic Lyads/q73$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lyads/p73;


# direct methods
.method public synthetic constructor <init>(Lyads/p73;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q73$0;->f$0:Lyads/p73;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/q73$0;->f$0:Lyads/p73;

    invoke-static {p0, p1, p2}, Lyads/q73;->a(Lyads/p73;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
