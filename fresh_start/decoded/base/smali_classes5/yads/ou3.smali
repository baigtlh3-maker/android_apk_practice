.class public final Lyads/ou3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lyads/im3;

.field public e:Ljava/lang/Object;

.field public f:Lyads/w5;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyads/pu3;

.field public j:I


# direct methods
.method public constructor <init>(Lyads/pu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ou3;->i:Lyads/pu3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/ou3;->h:Ljava/lang/Object;

    iget p1, p0, Lyads/ou3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/ou3;->j:I

    iget-object p1, p0, Lyads/ou3;->i:Lyads/pu3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/pu3;->a(Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
