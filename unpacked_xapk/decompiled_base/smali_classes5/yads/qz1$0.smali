.class public final synthetic Lyads/qz1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lyads/qz1;

.field public final synthetic f$2:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyads/qz1;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qz1$0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyads/qz1$0;->f$1:Lyads/qz1;

    iput-object p3, p0, Lyads/qz1$0;->f$2:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/qz1$0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lyads/qz1$0;->f$1:Lyads/qz1;

    iget-object p0, p0, Lyads/qz1$0;->f$2:Lyads/wz1;

    invoke-static {v0, v1, p0}, Lyads/qz1;->a(Lkotlin/jvm/functions/Function1;Lyads/qz1;Lyads/wz1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
