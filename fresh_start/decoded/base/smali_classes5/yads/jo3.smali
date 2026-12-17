.class public final Lyads/jo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/lo3;

.field public final synthetic d:Lyads/ko3;


# direct methods
.method public constructor <init>(Lyads/lo3;Lyads/ko3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jo3;->c:Lyads/lo3;

    iput-object p2, p0, Lyads/jo3;->d:Lyads/ko3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/jo3;->c:Lyads/lo3;

    .line 3
    iget-object p1, p1, Lyads/lo3;->b:Lyads/co3;

    .line 4
    iget-object p1, p1, Lyads/co3;->y:Lyads/ro3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lyads/ro3;->f:Lyads/h80;

    .line 6
    invoke-virtual {p1}, Lyads/ro3;->a()V

    .line 7
    iget-object p1, p0, Lyads/jo3;->c:Lyads/lo3;

    invoke-virtual {p1}, Lyads/lo3;->a()V

    .line 8
    iget-object p1, p0, Lyads/jo3;->d:Lyads/ko3;

    .line 9
    iget-object p1, p1, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    iget-object p0, p0, Lyads/jo3;->c:Lyads/lo3;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
