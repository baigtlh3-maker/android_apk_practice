.class public final synthetic Lyads/zg1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/wz1;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/wz1;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zg1$0;->f$0:Lyads/wz1;

    iput-object p2, p0, Lyads/zg1$0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/zg1$0;->f$0:Lyads/wz1;

    iget-object p0, p0, Lyads/zg1$0;->f$1:Ljava/lang/String;

    check-cast p1, Lyads/xg1;

    invoke-static {v0, p0, p1}, Lyads/zg1;->a(Lyads/wz1;Ljava/lang/String;Lyads/xg1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
