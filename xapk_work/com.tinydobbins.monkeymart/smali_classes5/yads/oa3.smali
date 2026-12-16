.class public final Lyads/oa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/da3;

.field public final b:Lyads/gk3;

.field public final c:Lyads/pa3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/da3;

    invoke-direct {v0}, Lyads/da3;-><init>()V

    .line 2
    new-instance v1, Lyads/gk3;

    invoke-direct {v1}, Lyads/gk3;-><init>()V

    .line 4
    new-instance v2, Lyads/pa3;

    invoke-direct {v2}, Lyads/pa3;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/oa3;->a:Lyads/da3;

    .line 7
    iput-object v1, p0, Lyads/oa3;->b:Lyads/gk3;

    .line 8
    iput-object v2, p0, Lyads/oa3;->c:Lyads/pa3;

    return-void
.end method
