.class public final Lyads/zn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yn5;

.field public final b:Lyads/hv3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/yn5;

    invoke-direct {v0}, Lyads/yn5;-><init>()V

    .line 2
    new-instance v1, Lyads/hv3;

    invoke-direct {v1}, Lyads/hv3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/zn5;->a:Lyads/yn5;

    .line 5
    iput-object v1, p0, Lyads/zn5;->b:Lyads/hv3;

    return-void
.end method
