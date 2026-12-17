.class public final synthetic Lyads/nh$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/nh;


# direct methods
.method public synthetic constructor <init>(Lyads/nh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nh$4;->f$0:Lyads/nh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/nh$4;->f$0:Lyads/nh;

    invoke-static {p0}, Lyads/nh;->a(Lyads/nh;)Landroid/app/ActivityManager;

    move-result-object p0

    return-object p0
.end method
