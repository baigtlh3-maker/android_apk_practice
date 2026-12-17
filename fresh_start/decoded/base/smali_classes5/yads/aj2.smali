.class public final Lyads/aj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sf4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyads/fj2;


# direct methods
.method public constructor <init>(Lyads/fj2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/aj2;->b:Lyads/fj2;

    iput-object p2, p0, Lyads/aj2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/tn5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/aj2;->b:Lyads/fj2;

    iget-object p0, p0, Lyads/aj2;->a:Ljava/lang/String;

    .line 2
    iget-object v1, v0, Lyads/fj2;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cj2;

    if-eqz v1, :cond_0

    .line 4
    iput-object p1, v1, Lyads/cj2;->c:Lyads/tn5;

    .line 5
    iget-object p1, v0, Lyads/fj2;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, v0, Lyads/fj2;->h:Lyads/bj2;

    if-nez p0, :cond_0

    .line 9
    new-instance p0, Lyads/bj2;

    invoke-direct {p0, v0}, Lyads/bj2;-><init>(Lyads/fj2;)V

    iput-object p0, v0, Lyads/fj2;->h:Lyads/bj2;

    .line 35
    iget-object p1, v0, Lyads/fj2;->g:Landroid/os/Handler;

    iget v0, v0, Lyads/fj2;->b:I

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
