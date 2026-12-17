.class public final Lyads/o43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m44;


# instance fields
.field public final a:Lyads/nq2;

.field public final b:Lyads/sf5;


# direct methods
.method public constructor <init>(Lyads/nq2;Lyads/sf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/o43;->a:Lyads/nq2;

    .line 3
    iput-object p2, p0, Lyads/o43;->b:Lyads/sf5;

    return-void
.end method


# virtual methods
.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o43;->a:Lyads/nq2;

    iget-object p0, p0, Lyads/o43;->b:Lyads/sf5;

    .line 2
    iget-object p0, p0, Lyads/sf5;->d:Lyads/m34;

    .line 3
    check-cast p0, Lyads/bt2;

    .line 4
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 5
    invoke-interface {v0, p0}, Lyads/k70;->f(Lyads/bt2;)F

    move-result p0

    return p0
.end method
