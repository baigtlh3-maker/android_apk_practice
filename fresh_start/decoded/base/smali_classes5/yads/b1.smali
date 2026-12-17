.class public final Lyads/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/td4;

.field public final b:Lyads/c83;

.field public final c:Lyads/a1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/td4;

    invoke-direct {v0}, Lyads/td4;-><init>()V

    .line 2
    new-instance v1, Lyads/c83;

    invoke-direct {v1}, Lyads/c83;-><init>()V

    .line 4
    new-instance v2, Lyads/a1;

    invoke-direct {v2}, Lyads/a1;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/b1;->a:Lyads/td4;

    .line 7
    iput-object v1, p0, Lyads/b1;->b:Lyads/c83;

    .line 8
    iput-object v2, p0, Lyads/b1;->c:Lyads/a1;

    return-void
.end method
