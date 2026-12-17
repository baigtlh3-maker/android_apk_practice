.class public final Lyads/u22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs3;


# instance fields
.field public final a:Lyads/d9;

.field public final synthetic b:Lyads/v22;


# direct methods
.method public constructor <init>(Lyads/v22;Lyads/d9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/u22;->b:Lyads/v22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/u22;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lyads/u22;->b:Lyads/v22;

    invoke-virtual {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lyads/qq3;

    .line 5
    iget-object v1, p0, Lyads/u22;->b:Lyads/v22;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lyads/rp;->h()V

    .line 7
    iget-object v0, p0, Lyads/u22;->b:Lyads/v22;

    .line 8
    iget-object v0, v0, Lyads/v22;->x:Lyads/x22;

    .line 9
    new-instance v1, Lyads/g23;

    check-cast p1, Lyads/qq3;

    iget-object p0, p0, Lyads/u22;->a:Lyads/d9;

    invoke-direct {v1, p1, p0}, Lyads/g23;-><init>(Lyads/qq3;Lyads/d9;)V

    .line 10
    iget-object p0, v0, Lyads/x22;->a:Lkotlin/coroutines/SafeContinuation;

    .line 11
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lyads/b32;

    invoke-direct {p1, v1}, Lyads/b32;-><init>(Lyads/g23;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    sget-object p0, Lyads/o8;->a:Lyads/r4;

    .line 13
    invoke-virtual {v1, p0}, Lyads/rp;->b(Lyads/r4;)V

    return-void
.end method
