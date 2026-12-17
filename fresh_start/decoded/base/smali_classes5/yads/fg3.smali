.class public final Lyads/fg3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lyads/ya3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/gg3;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/gg3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fg3;->g:Lyads/gg3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/fg3;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/fg3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/fg3;->h:I

    iget-object p1, p0, Lyads/fg3;->g:Lyads/gg3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyads/gg3;->a(Lyads/gg3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
