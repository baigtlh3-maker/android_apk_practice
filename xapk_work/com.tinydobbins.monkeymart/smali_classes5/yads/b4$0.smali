.class public final synthetic Lyads/b4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/b4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/b4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b4$0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/b4$0;->f$1:Lyads/b4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/b4$0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lyads/b4$0;->f$1:Lyads/b4;

    invoke-static {v0, p0}, Lyads/b4;->a(Landroid/content/Context;Lyads/b4;)Lyads/kn;

    move-result-object p0

    return-object p0
.end method
