.class public final synthetic Lyads/hn2$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/hn2;


# direct methods
.method public synthetic constructor <init>(Lyads/hn2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hn2$3;->f$0:Lyads/hn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/hn2$3;->f$0:Lyads/hn2;

    check-cast p1, Lyads/d74;

    invoke-static {p0, p1}, Lyads/hn2;->a(Lyads/hn2;Lyads/d74;)Lyads/m22;

    move-result-object p0

    return-object p0
.end method
