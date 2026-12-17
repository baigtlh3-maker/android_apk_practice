.class public final Lyads/oi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zi5;


# instance fields
.field public final a:Lyads/w33;

.field public b:Lyads/iu5;


# direct methods
.method public constructor <init>(Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/oi5;->a:Lyads/w33;

    return-void
.end method

.method public static final a(Lyads/oi5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oi5;->b:Lyads/iu5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/iu5;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onVideoComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oi5;->a:Lyads/w33;

    new-instance v1, Lyads/oi5$0;

    invoke-direct {v1, p0}, Lyads/oi5$0;-><init>(Lyads/oi5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
