.class public final synthetic Lyads/xr$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lyads/xr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lyads/xr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xr$0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lyads/xr$0;->f$1:Lyads/xr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/xr$0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lyads/xr$0;->f$1:Lyads/xr;

    invoke-static {v0, p0}, Lyads/xr;->a(Lkotlin/jvm/internal/Ref$IntRef;Lyads/xr;)Lkotlin/text/Regex;

    move-result-object p0

    return-object p0
.end method
