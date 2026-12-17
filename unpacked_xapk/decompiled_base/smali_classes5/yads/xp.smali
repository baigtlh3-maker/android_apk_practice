.class public final Lyads/xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/xg;

.field public final synthetic d:Lyads/zp;


# direct methods
.method public constructor <init>(Lyads/xg;Lyads/zp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xp;->c:Lyads/xg;

    iput-object p2, p0, Lyads/xp;->d:Lyads/zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/xp;->c:Lyads/xg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/xg;->a(Lyads/x60;)V

    .line 3
    iget-object p1, p0, Lyads/xp;->c:Lyads/xg;

    invoke-virtual {p1}, Lyads/m72;->d()V

    .line 4
    iget-object p1, p0, Lyads/xp;->d:Lyads/zp;

    .line 5
    iget-object p1, p1, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object p0, p0, Lyads/xp;->c:Lyads/xg;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
