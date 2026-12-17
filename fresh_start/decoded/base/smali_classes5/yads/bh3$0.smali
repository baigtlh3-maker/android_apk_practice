.class public final synthetic Lyads/bh3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/yt5;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lyads/yt5;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bh3$0;->f$0:Lyads/yt5;

    iput-object p2, p0, Lyads/bh3$0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/bh3$0;->f$0:Lyads/yt5;

    iget-object p0, p0, Lyads/bh3$0;->f$1:Landroid/content/Context;

    invoke-static {v0, p0}, Lyads/bh3;->a(Lyads/yt5;Landroid/content/Context;)Lyads/xt5;

    move-result-object p0

    return-object p0
.end method
