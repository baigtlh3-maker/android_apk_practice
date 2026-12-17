.class public final synthetic Lyads/hn2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/hn2;


# direct methods
.method public synthetic constructor <init>(Lyads/hn2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hn2$0;->f$0:Lyads/hn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/hn2$0;->f$0:Lyads/hn2;

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lyads/q70;

    invoke-static {p0, p1, p2}, Lyads/hn2;->a(Lyads/hn2;Landroid/view/ViewGroup;Lyads/q70;)Lyads/l22;

    move-result-object p0

    return-object p0
.end method
