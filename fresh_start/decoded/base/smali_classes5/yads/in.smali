.class public final Lyads/in;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p91;

.field public final b:Lyads/t90;

.field public final c:Lyads/p90;

.field public final d:Lyads/nj0;

.field public final e:Lyads/nn;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/p91;Lyads/t90;Lyads/p90;Lyads/nj0;Lyads/nn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/in;->a:Lyads/p91;

    .line 3
    iput-object p2, p0, Lyads/in;->b:Lyads/t90;

    .line 4
    iput-object p3, p0, Lyads/in;->c:Lyads/p90;

    .line 5
    iput-object p4, p0, Lyads/in;->d:Lyads/nj0;

    .line 6
    iput-object p5, p0, Lyads/in;->e:Lyads/nn;

    .line 7
    iput-object p6, p0, Lyads/in;->f:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lyads/in;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/in;)Lkotlin/Unit;
    .locals 1

    .line 4
    iget-object p0, p0, Lyads/in;->a:Lyads/p91;

    sget-object v0, Lyads/on;->d:Lyads/on;

    invoke-virtual {p0, v0}, Lyads/p91;->a(Lyads/on;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/on;Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/in;->a:Lyads/p91;

    invoke-virtual {v0, p1}, Lyads/p91;->a(Lyads/on;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 3
    iget-object v0, p0, Lyads/in;->e:Lyads/nn;

    iget-object v1, p0, Lyads/in;->f:Ljava/lang/String;

    new-instance v2, Lyads/in$0;

    invoke-direct {v2, p0}, Lyads/in$0;-><init>(Lyads/in;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lyads/nn;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
