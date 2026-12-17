.class public final synthetic Lyads/tp0$54;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/tp0;


# direct methods
.method public synthetic constructor <init>(Lyads/tp0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tp0$54;->f$0:Lyads/tp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/tp0$54;->f$0:Lyads/tp0;

    invoke-static {p0}, Lyads/tp0;->T(Lyads/tp0;)Landroid/renderscript/RenderScript;

    move-result-object p0

    return-object p0
.end method
