.class public final synthetic Lyads/ri4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ri4$0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/ri4$0;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lyads/ui4;

    invoke-static {p0, p1}, Lyads/ri4;->a(Lkotlin/jvm/functions/Function1;Lyads/ui4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
