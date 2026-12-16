.class public final Lyads/h75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/k75;


# direct methods
.method public constructor <init>(Lyads/k75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h75;->c:Lyads/k75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lyads/h75;->c:Lyads/k75;

    .line 1
    iget-object p0, p0, Lyads/k75;->e:Lyads/bv5;

    .line 2
    iget-object v0, p0, Lyads/bv5;->b:Lyads/iv5;

    .line 3
    new-instance v1, Lyads/pv5;

    invoke-direct {v1, p0}, Lyads/pv5;-><init>(Lyads/bv5;)V

    invoke-virtual {v0, v1}, Lyads/iv5;->a(Lyads/cv5;)V

    return-void
.end method
