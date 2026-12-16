.class public final Lyads/b03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ey3;


# instance fields
.field public final synthetic a:Lyads/h03;


# direct methods
.method public constructor <init>(Lyads/h03;)V
    .locals 0

    iput-object p1, p0, Lyads/b03;->a:Lyads/h03;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/b03;->a:Lyads/h03;

    .line 2
    iget-object p0, p0, Lyads/h03;->f:Lyads/r50;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/r50;->e()V

    :cond_0
    return-void
.end method
