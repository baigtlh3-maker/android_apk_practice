.class public final Lyads/q54;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/Iterator;

.field public e:Lyads/l54;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/r54;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/r54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q54;->g:Lyads/r54;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/q54;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/q54;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/q54;->h:I

    iget-object p1, p0, Lyads/q54;->g:Lyads/r54;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/r54;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
