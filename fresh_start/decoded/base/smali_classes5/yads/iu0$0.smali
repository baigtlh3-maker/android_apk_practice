.class public final synthetic Lyads/iu0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/bq0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyads/bq0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iu0$0;->f$0:Lyads/bq0;

    iput-object p2, p0, Lyads/iu0$0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/iu0$0;->f$0:Lyads/bq0;

    iget-object p0, p0, Lyads/iu0$0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lyads/xb5;

    invoke-static {v0, p0, p1}, Lyads/iu0;->a(Lyads/bq0;Lkotlin/jvm/functions/Function1;Lyads/xb5;)Lyads/xb5;

    move-result-object p0

    return-object p0
.end method
