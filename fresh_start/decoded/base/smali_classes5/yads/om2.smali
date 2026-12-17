.class public final Lyads/om2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/an5;

.field public final b:Lyads/bv;

.field public final c:Lyads/qo0;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/an5;

    invoke-direct {v0}, Lyads/an5;-><init>()V

    .line 2
    new-instance v1, Lyads/bv;

    invoke-direct {v1}, Lyads/bv;-><init>()V

    .line 3
    new-instance v2, Lyads/qo0;

    invoke-direct {v2}, Lyads/qo0;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/om2;->a:Lyads/an5;

    .line 6
    iput-object v1, p0, Lyads/om2;->b:Lyads/bv;

    .line 7
    iput-object v2, p0, Lyads/om2;->c:Lyads/qo0;

    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/om2;->d:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/om2;->e:Ljava/util/WeakHashMap;

    return-void
.end method
