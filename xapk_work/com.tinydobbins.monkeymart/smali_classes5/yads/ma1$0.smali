.class public final synthetic Lyads/ma1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/ma1;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyads/ma1;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ma1$0;->f$0:Lyads/ma1;

    iput-object p2, p0, Lyads/ma1$0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ma1$0;->f$0:Lyads/ma1;

    iget-object p0, p0, Lyads/ma1$0;->f$1:Ljava/util/List;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lyads/x91;

    invoke-static {v0, p0, p1, p2}, Lyads/ma1;->a(Lyads/ma1;Ljava/util/List;Lorg/json/JSONObject;Lyads/x91;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
