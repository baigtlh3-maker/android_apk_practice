.class public final Lyads/uv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Landroidx/collection/SparseArrayCompat;


# direct methods
.method public constructor <init>(Landroidx/collection/SparseArrayCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/uv4;->c:Landroidx/collection/SparseArrayCompat;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lyads/vv4;

    iget-object p0, p0, Lyads/uv4;->c:Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0, p0}, Lyads/vv4;-><init>(Landroidx/collection/SparseArrayCompat;)V

    return-object v0
.end method
