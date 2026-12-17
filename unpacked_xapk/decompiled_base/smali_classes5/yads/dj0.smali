.class public final Lyads/dj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lyads/bm;

.field public final b:Lyads/br4;

.field public final c:Lyads/nv4;


# direct methods
.method public varargs constructor <init>([Lyads/bm;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/br4;

    invoke-direct {v0}, Lyads/br4;-><init>()V

    new-instance v1, Lyads/nv4;

    invoke-direct {v1}, Lyads/nv4;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lyads/bm;

    iput-object v2, p0, Lyads/dj0;->a:[Lyads/bm;

    .line 6
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iput-object v0, p0, Lyads/dj0;->b:Lyads/br4;

    .line 13
    iput-object v1, p0, Lyads/dj0;->c:Lyads/nv4;

    .line 14
    array-length p0, p1

    aput-object v0, v2, p0

    .line 15
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method
