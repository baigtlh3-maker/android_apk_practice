.class public final synthetic Lyads/v15$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Lyads/sz1;

.field public final synthetic f$2:Lyads/sz1;

.field public final synthetic f$3:Lyads/sz1;

.field public final synthetic f$4:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v15$1;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lyads/v15$1;->f$1:Lyads/sz1;

    iput-object p3, p0, Lyads/v15$1;->f$2:Lyads/sz1;

    iput-object p4, p0, Lyads/v15$1;->f$3:Lyads/sz1;

    iput-object p5, p0, Lyads/v15$1;->f$4:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/v15$1;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lyads/v15$1;->f$1:Lyads/sz1;

    iget-object v2, p0, Lyads/v15$1;->f$2:Lyads/sz1;

    iget-object v3, p0, Lyads/v15$1;->f$3:Lyads/sz1;

    iget-object v4, p0, Lyads/v15$1;->f$4:Lyads/wz1;

    move-object v5, p1

    check-cast v5, Lorg/json/JSONObject;

    invoke-static/range {v0 .. v5}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
