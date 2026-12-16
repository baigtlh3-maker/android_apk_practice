.class public final synthetic Lyads/sh3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/sh3;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lyads/sh3;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sh3$0;->f$0:Lyads/sh3;

    iput-object p2, p0, Lyads/sh3$0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/sh3$0;->f$0:Lyads/sh3;

    iget-object p0, p0, Lyads/sh3$0;->f$1:Ljava/util/Map;

    check-cast p1, Lyads/ne4;

    invoke-static {v0, p0, p1}, Lyads/sh3;->a(Lyads/sh3;Ljava/util/Map;Lyads/ne4;)Lyads/wg2;

    move-result-object p0

    return-object p0
.end method
