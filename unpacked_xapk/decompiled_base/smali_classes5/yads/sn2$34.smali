.class public final synthetic Lyads/sn2$34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/sn2;


# direct methods
.method public synthetic constructor <init>(Lyads/sn2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sn2$34;->f$0:Lyads/sn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/sn2$34;->f$0:Lyads/sn2;

    check-cast p1, Landroidx/media3/common/Player;

    invoke-static {p0, p1}, Lyads/sn2;->a(Lyads/sn2;Landroidx/media3/common/Player;)Lyads/h44;

    move-result-object p0

    return-object p0
.end method
