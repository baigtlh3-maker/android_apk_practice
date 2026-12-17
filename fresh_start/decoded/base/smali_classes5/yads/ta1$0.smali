.class public final synthetic Lyads/ta1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/ta1;


# direct methods
.method public synthetic constructor <init>(Lyads/ta1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ta1$0;->f$0:Lyads/ta1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/ta1$0;->f$0:Lyads/ta1;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Landroid/view/View;

    invoke-static {p0, p1, p2}, Lyads/ta1;->a(Lyads/ta1;Landroid/net/Uri;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
