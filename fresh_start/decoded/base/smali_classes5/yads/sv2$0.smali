.class public final synthetic Lyads/sv2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lyads/tt5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/tt5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sv2$0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyads/sv2$0;->f$1:Lyads/tt5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/sv2$0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lyads/sv2$0;->f$1:Lyads/tt5;

    check-cast p1, Lyads/sv2;

    invoke-static {v0, p0, p1}, Lyads/sv2;->$r8$lambda$jQ3r38-tktFWjGVy2m24byZFNUA(Landroid/content/Context;Lyads/tt5;Lyads/sv2;)Lyads/an2;

    move-result-object p0

    return-object p0
.end method
