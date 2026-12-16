.class public final Lyads/ll4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cl4;

.field public final b:Lyads/xn4;

.field public final c:Lyads/i50;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/cl4;

    invoke-direct {v0}, Lyads/cl4;-><init>()V

    .line 2
    new-instance v1, Lyads/xn4;

    invoke-direct {v1}, Lyads/xn4;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ll4;->a:Lyads/cl4;

    .line 6
    iput-object v1, p0, Lyads/ll4;->b:Lyads/xn4;

    .line 9
    new-instance v0, Lyads/i50;

    invoke-direct {v0}, Lyads/i50;-><init>()V

    iput-object v0, p0, Lyads/ll4;->c:Lyads/i50;

    return-void
.end method
