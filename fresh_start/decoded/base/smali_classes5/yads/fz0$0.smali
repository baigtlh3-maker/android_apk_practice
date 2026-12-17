.class public final synthetic Lyads/fz0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/fz0;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lyads/fz0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fz0$0;->f$0:Lyads/fz0;

    iput p2, p0, Lyads/fz0$0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/fz0$0;->f$0:Lyads/fz0;

    iget p0, p0, Lyads/fz0$0;->f$1:I

    check-cast p1, Lyads/ar1;

    invoke-static {v0, p0, p1}, Lyads/fz0;->a(Lyads/fz0;ILyads/ar1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
