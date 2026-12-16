.class public final synthetic Lyads/t61$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lyads/t61;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lyads/o61;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/t61;Ljava/lang/String;Lyads/o61;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t61$1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lyads/t61$1;->f$1:Lyads/t61;

    iput-object p3, p0, Lyads/t61$1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lyads/t61$1;->f$3:Lyads/o61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/t61$1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lyads/t61$1;->f$1:Lyads/t61;

    iget-object v2, p0, Lyads/t61$1;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lyads/t61$1;->f$3:Lyads/o61;

    invoke-static {v0, v1, v2, p0}, Lyads/t61;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/t61;Ljava/lang/String;Lyads/o61;)V

    return-void
.end method
