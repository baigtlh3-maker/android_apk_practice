.class public final Lyads/jj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/ij0;

.field public final synthetic c:Lyads/kj0;


# direct methods
.method public constructor <init>(Lyads/kj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jj0;->c:Lyads/kj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lyads/jj0;->a:Landroid/os/Handler;

    .line 6
    new-instance p1, Lyads/ij0;

    invoke-direct {p1, p0}, Lyads/ij0;-><init>(Lyads/jj0;)V

    iput-object p1, p0, Lyads/jj0;->b:Lyads/ij0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jj0;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/emoji2/text/ConcurrencyHelpers$0;

    invoke-direct {v1, v0}, Landroidx/emoji2/text/ConcurrencyHelpers$0;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lyads/jj0;->b:Lyads/ij0;

    invoke-virtual {p1, v1, p0}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method
