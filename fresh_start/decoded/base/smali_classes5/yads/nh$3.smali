.class public final synthetic Lyads/nh$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/nh;


# direct methods
.method public synthetic constructor <init>(Lyads/nh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nh$3;->f$0:Lyads/nh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/nh$3;->f$0:Lyads/nh;

    check-cast p1, Landroid/app/ApplicationExitInfo;

    invoke-static {p0, p1}, Lyads/nh;->a(Lyads/nh;Landroid/app/ApplicationExitInfo;)Lyads/af;

    move-result-object p0

    return-object p0
.end method
