.class public final synthetic Lyads/bm1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bm1$0;->f$0:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/bm1$0;->f$0:Landroid/widget/TextView;

    check-cast p1, Landroid/text/Spanned;

    invoke-static {p0, p1}, Lyads/bm1;->a(Landroid/widget/TextView;Landroid/text/Spanned;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
