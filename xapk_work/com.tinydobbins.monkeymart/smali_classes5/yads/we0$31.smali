.class public final synthetic Lyads/we0$31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/we0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/we0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/we0$31;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/we0$31;->f$1:Lyads/we0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/we0$31;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lyads/we0$31;->f$1:Lyads/we0;

    invoke-static {v0, p0}, Lyads/we0;->b(Landroid/content/Context;Lyads/we0;)Lyads/hf0;

    move-result-object p0

    return-object p0
.end method
