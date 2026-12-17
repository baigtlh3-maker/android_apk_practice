.class public final synthetic Lyads/yq2$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/yq2;

.field public final synthetic f$1:Lyads/np2;


# direct methods
.method public synthetic constructor <init>(Lyads/yq2;Lyads/np2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yq2$1;->f$0:Lyads/yq2;

    iput-object p2, p0, Lyads/yq2$1;->f$1:Lyads/np2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/yq2$1;->f$0:Lyads/yq2;

    iget-object p0, p0, Lyads/yq2$1;->f$1:Lyads/np2;

    invoke-static {v0, p0}, Lyads/yq2;->a(Lyads/yq2;Lyads/np2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
