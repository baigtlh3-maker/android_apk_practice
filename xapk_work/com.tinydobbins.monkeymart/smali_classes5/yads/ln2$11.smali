.class public final synthetic Lyads/ln2$11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/ln2;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ln2$11;->f$0:Lyads/ln2;

    iput-object p2, p0, Lyads/ln2$11;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ln2$11;->f$0:Lyads/ln2;

    iget-object p0, p0, Lyads/ln2$11;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p0}, Lyads/ln2;->d(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/i34;

    move-result-object p0

    return-object p0
.end method
