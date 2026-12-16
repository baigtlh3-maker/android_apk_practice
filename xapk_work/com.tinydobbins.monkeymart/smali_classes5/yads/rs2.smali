.class public final Lyads/rs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nq2;

.field public final b:Lyads/b20;

.field public final c:Lyads/bt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nq2;Lyads/b20;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/bt;

    invoke-direct {v0, p1}, Lyads/bt;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/rs2;->a:Lyads/nq2;

    .line 5
    iput-object p3, p0, Lyads/rs2;->b:Lyads/b20;

    .line 6
    iput-object v0, p0, Lyads/rs2;->c:Lyads/bt;

    return-void
.end method
