.class public final synthetic Lyads/z71$17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/tv1;


# direct methods
.method public synthetic constructor <init>(Lyads/tv1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z71$17;->f$0:Lyads/tv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/z71$17;->f$0:Lyads/tv1;

    check-cast p1, Ljava/lang/Exception;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, Lyads/z71;->a(Lyads/tv1;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
