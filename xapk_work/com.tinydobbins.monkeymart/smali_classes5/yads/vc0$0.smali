.class public final synthetic Lyads/vc0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/vc0;


# direct methods
.method public synthetic constructor <init>(Lyads/vc0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vc0$0;->f$0:Lyads/vc0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/vc0$0;->f$0:Lyads/vc0;

    invoke-static {p0}, Lyads/vc0;->a(Lyads/vc0;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method
