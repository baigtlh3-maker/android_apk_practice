.class public final Lyads/zd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hv3;

.field public final b:Lyads/df3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/hv3;

    invoke-direct {v0}, Lyads/hv3;-><init>()V

    .line 2
    new-instance v1, Lyads/df3;

    invoke-direct {v1}, Lyads/df3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/zd3;->a:Lyads/hv3;

    .line 5
    iput-object v1, p0, Lyads/zd3;->b:Lyads/df3;

    return-void
.end method
