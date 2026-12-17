.class public final Lyads/p54;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/l54;

.field public d:Lyads/lz;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/r54;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/r54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p54;->f:Lyads/r54;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyads/p54;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/p54;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/p54;->g:I

    iget-object p1, p0, Lyads/p54;->f:Lyads/r54;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, v0, p0}, Lyads/r54;->a(Landroid/content/Context;Lyads/l54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
