.class public final Lyads/xs4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jh5;

.field public final b:Lyads/ws4;


# direct methods
.method public constructor <init>(Lyads/xs2;Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lyads/bt2;->e:Lyads/jh5;

    .line 2
    new-instance v0, Lyads/ws4;

    invoke-direct {v0, p1}, Lyads/ws4;-><init>(Lyads/xs2;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/xs4;->a:Lyads/jh5;

    .line 7
    iput-object v0, p0, Lyads/xs4;->b:Lyads/ws4;

    return-void
.end method
