.class public final Lyads/a4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Landroid/view/View;

.field public d:Lyads/n13;

.field public e:Lyads/os3;

.field public f:Lyads/mq3;

.field public g:Lyads/e4;

.field public h:Lyads/bq0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyads/b4;

.field public k:I


# direct methods
.method public constructor <init>(Lyads/b4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a4;->j:Lyads/b4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lyads/a4;->i:Ljava/lang/Object;

    iget p1, p0, Lyads/a4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/a4;->k:I

    iget-object v0, p0, Lyads/a4;->j:Lyads/b4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    .line 1
    invoke-virtual/range {v0 .. v8}, Lyads/b4;->a(Landroid/view/View;Lyads/n13;Lyads/d1;Lyads/os3;Lyads/mq3;Lyads/e4;Lyads/bq0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
