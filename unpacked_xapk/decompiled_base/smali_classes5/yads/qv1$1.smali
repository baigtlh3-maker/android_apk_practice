.class public final synthetic Lyads/qv1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/qv1;

.field public final synthetic f$1:Landroid/net/Uri$Builder;


# direct methods
.method public synthetic constructor <init>(Lyads/qv1;Landroid/net/Uri$Builder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qv1$1;->f$0:Lyads/qv1;

    iput-object p2, p0, Lyads/qv1$1;->f$1:Landroid/net/Uri$Builder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/qv1$1;->f$0:Lyads/qv1;

    iget-object p0, p0, Lyads/qv1$1;->f$1:Landroid/net/Uri$Builder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lyads/qv1;->a(Lyads/qv1;Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
