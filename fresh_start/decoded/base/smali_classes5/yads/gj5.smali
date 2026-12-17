.class public final Lyads/gj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m84;

.field public final b:Lyads/oj5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/m84;

    invoke-direct {v0}, Lyads/m84;-><init>()V

    .line 2
    new-instance v1, Lyads/oj5;

    invoke-direct {v1}, Lyads/oj5;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/gj5;->a:Lyads/m84;

    .line 5
    iput-object v1, p0, Lyads/gj5;->b:Lyads/oj5;

    return-void
.end method
