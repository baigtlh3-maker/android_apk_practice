.class public final Lyads/nn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vw1;
.implements Lyads/kl2;


# instance fields
.field public final a:Lyads/pn3;

.field public final b:Lyads/p1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 6

    .line 1
    new-instance v5, Lyads/pn3;

    invoke-direct {v5}, Lyads/pn3;-><init>()V

    .line 3
    new-instance v0, Lyads/p1;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lyads/p1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/pn3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v5, p0, Lyads/nn3;->a:Lyads/pn3;

    .line 10
    iput-object v0, p0, Lyads/nn3;->b:Lyads/p1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nn3;->a:Lyads/pn3;

    invoke-virtual {p0}, Lyads/pn3;->a()V

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nn3;->a:Lyads/pn3;

    invoke-virtual {p0, p1}, Lyads/pn3;->a(Lyads/n5;)V

    return-void
.end method
