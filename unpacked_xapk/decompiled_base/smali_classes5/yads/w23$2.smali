.class public final synthetic Lyads/w23$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w23$2;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/w23$2;->f$0:Ljava/util/List;

    check-cast p1, Lyads/n82;

    invoke-static {p0, p1}, Lyads/w23;->a(Ljava/util/List;Lyads/n82;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method
