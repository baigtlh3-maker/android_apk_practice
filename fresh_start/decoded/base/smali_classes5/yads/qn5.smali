.class public final Lyads/qn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/re4;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/re4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qn5;->a:Lyads/x5;

    .line 3
    iput-object p2, p0, Lyads/qn5;->b:Lyads/re4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/qn5;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->F:Lyads/w5;

    .line 2
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lyads/qn5;->b:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lyads/in5;

    .line 2
    iget-object v0, p0, Lyads/qn5;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->F:Lyads/w5;

    .line 3
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lyads/qn5;->b:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
