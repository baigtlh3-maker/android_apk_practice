.class public final synthetic Lyads/ww0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/qj4;


# direct methods
.method public synthetic constructor <init>(Lyads/qj4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ww0$0;->f$0:Lyads/qj4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/ww0$0;->f$0:Lyads/qj4;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lyads/ww0;->a(Lyads/qj4;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
