.class public final Lyads/jx3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bu5;

.field public final b:Lyads/mx3;

.field public final c:Lyads/yx3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/bu5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/mx3;

    invoke-direct {v0, p1}, Lyads/mx3;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lyads/yx3;

    invoke-direct {p1}, Lyads/yx3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/jx3;->a:Lyads/bu5;

    .line 7
    iput-object v0, p0, Lyads/jx3;->b:Lyads/mx3;

    .line 8
    iput-object p1, p0, Lyads/jx3;->c:Lyads/yx3;

    return-void
.end method
