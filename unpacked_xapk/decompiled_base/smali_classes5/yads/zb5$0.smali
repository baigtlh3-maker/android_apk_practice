.class public final synthetic Lyads/zb5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/zb5;

.field public final synthetic f$1:Lyads/gc5;


# direct methods
.method public synthetic constructor <init>(Lyads/zb5;Lyads/gc5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zb5$0;->f$0:Lyads/zb5;

    iput-object p2, p0, Lyads/zb5$0;->f$1:Lyads/gc5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/zb5$0;->f$0:Lyads/zb5;

    iget-object p0, p0, Lyads/zb5$0;->f$1:Lyads/gc5;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/zb5;->a(Lyads/zb5;Lyads/gc5;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
