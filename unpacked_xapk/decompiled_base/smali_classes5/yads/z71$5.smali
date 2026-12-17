.class public final synthetic Lyads/z71$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lyads/g91;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/g91;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z71$5;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lyads/z71$5;->f$1:Lyads/g91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/z71$5;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lyads/z71$5;->f$1:Lyads/g91;

    check-cast p1, Lyads/eo2;

    invoke-static {v0, p0, p1}, Lyads/z71;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/g91;Lyads/eo2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
