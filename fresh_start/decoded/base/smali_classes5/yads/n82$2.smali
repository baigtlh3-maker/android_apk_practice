.class public final synthetic Lyads/n82$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/n82;


# direct methods
.method public synthetic constructor <init>(Lyads/n82;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n82$2;->f$0:Lyads/n82;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/n82$2;->f$0:Lyads/n82;

    check-cast p1, Lyads/qw1;

    check-cast p2, Lyads/qw1;

    invoke-static {p0, p1, p2}, Lyads/n82;->a(Lyads/n82;Lyads/qw1;Lyads/qw1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
