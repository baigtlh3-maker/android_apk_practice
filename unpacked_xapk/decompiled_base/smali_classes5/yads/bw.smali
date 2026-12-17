.class public final Lyads/bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nc0;


# instance fields
.field public a:Lyads/yv;

.field public final b:Lyads/iw;

.field public c:Lyads/nc0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lyads/iw;->a:Lyads/iw;

    iput-object v0, p0, Lyads/bw;->b:Lyads/iw;

    return-void
.end method


# virtual methods
.method public final a(Lyads/oc0;I)Lyads/cw;
    .locals 7

    .line 3
    iget-object v1, p0, Lyads/bw;->a:Lyads/yv;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lyads/aw;

    invoke-direct {v0, v1}, Lyads/aw;-><init>(Lyads/yv;)V

    :goto_0
    move-object v4, v0

    .line 6
    new-instance v0, Lyads/cw;

    .line 7
    new-instance v3, Lyads/q42;

    invoke-direct {v3}, Lyads/q42;-><init>()V

    .line 8
    iget-object v5, p0, Lyads/bw;->b:Lyads/iw;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/cw;-><init>(Lyads/yv;Lyads/oc0;Lyads/q42;Lyads/aw;Lyads/iw;I)V

    return-object v0
.end method

.method public final a()Lyads/oc0;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bw;->c:Lyads/nc0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lyads/bw;->a(Lyads/oc0;I)Lyads/cw;

    move-result-object p0

    return-object p0
.end method
