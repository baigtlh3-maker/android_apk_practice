.class public final synthetic Lyads/t61$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/a23;


# instance fields
.field public final synthetic f$0:Lyads/t61;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lyads/t61;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t61$2;->f$0:Lyads/t61;

    iput-object p2, p0, Lyads/t61$2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/t61$2;->f$0:Lyads/t61;

    iget-object p0, p0, Lyads/t61$2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p0}, Lyads/t61;->a(Lyads/t61;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
