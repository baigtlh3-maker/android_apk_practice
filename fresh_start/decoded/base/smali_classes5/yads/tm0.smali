.class public final Lyads/tm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/l2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lyads/l2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tm0;->c:Lyads/l2;

    iput-wide p2, p0, Lyads/tm0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/tm0;->c:Lyads/l2;

    iget-wide v0, p0, Lyads/tm0;->d:J

    invoke-virtual {p1, v0, v1}, Lyads/l2;->a(J)Lyads/k2;

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
