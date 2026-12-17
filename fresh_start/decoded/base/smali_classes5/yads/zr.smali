.class public final Lyads/zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/ix2;

.field public final synthetic d:Lyads/bs;


# direct methods
.method public constructor <init>(Lyads/ix2;Lyads/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zr;->c:Lyads/ix2;

    iput-object p2, p0, Lyads/zr;->d:Lyads/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/zr;->c:Lyads/ix2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/ix2;->a(Lyads/m70;)V

    .line 3
    iget-object p1, p0, Lyads/zr;->c:Lyads/ix2;

    invoke-virtual {p1}, Lyads/m72;->d()V

    .line 4
    iget-object p1, p0, Lyads/zr;->d:Lyads/bs;

    .line 5
    iget-object p1, p1, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object p0, p0, Lyads/zr;->c:Lyads/ix2;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
