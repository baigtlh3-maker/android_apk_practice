.class public final Lyads/wm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qh3;

.field public final b:Lyads/c70;


# direct methods
.method public constructor <init>(Lyads/qh3;Lyads/c70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wm2;->a:Lyads/qh3;

    .line 3
    iput-object p2, p0, Lyads/wm2;->b:Lyads/c70;

    return-void
.end method

.method public static final a(Lyads/wm2;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/wm2;->b:Lyads/c70;

    invoke-interface {p0}, Lyads/c70;->onInitializationCompleted()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wm2;->a:Lyads/qh3;

    new-instance v1, Lyads/wm2$0;

    invoke-direct {v1, p0}, Lyads/wm2$0;-><init>(Lyads/wm2;)V

    .line 2
    iget-object p0, v0, Lyads/qh3;->a:Lyads/rh3;

    .line 3
    iget-object p0, p0, Lyads/rh3;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
