.class public final Lyads/pi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/pi0;->a:J

    .line 6
    new-instance p1, Lyads/pi0$0;

    invoke-direct {p1, p0}, Lyads/pi0$0;-><init>(Lyads/pi0;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/pi0;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/pi0;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lyads/pi0;->a:J

    return-wide v0
.end method
