.class public final synthetic Lyads/bn2$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/bn2;


# direct methods
.method public synthetic constructor <init>(Lyads/bn2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bn2$8;->f$0:Lyads/bn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/bn2$8;->f$0:Lyads/bn2;

    check-cast p1, Lyads/un;

    invoke-static {p0, p1}, Lyads/bn2;->a(Lyads/bn2;Lyads/un;)Lyads/gn4;

    move-result-object p0

    return-object p0
.end method
