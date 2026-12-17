.class public final Lyads/g52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/h52;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/h52;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lyads/g52;->c:Lyads/h52;

    iput-wide p2, p0, Lyads/g52;->d:J

    iput-object p4, p0, Lyads/g52;->e:Lkotlin/jvm/functions/Function0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g52;->c:Lyads/h52;

    .line 2
    iget-object v0, v0, Lyads/h52;->a:Landroid/os/Handler;

    .line 3
    iget-wide v1, p0, Lyads/g52;->d:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object p0, p0, Lyads/g52;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
