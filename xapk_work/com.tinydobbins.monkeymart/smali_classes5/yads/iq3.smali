.class public final Lyads/iq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ot3;


# instance fields
.field public final a:Lyads/ft3;

.field public b:Lyads/oi5;


# direct methods
.method public constructor <init>(Lyads/ft3;Lyads/oi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/iq3;->a:Lyads/ft3;

    .line 4
    iput-object p2, p0, Lyads/iq3;->b:Lyads/oi5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/iq3;->b:Lyads/oi5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/oi5;->onVideoComplete()V

    :cond_0
    return-void
.end method
