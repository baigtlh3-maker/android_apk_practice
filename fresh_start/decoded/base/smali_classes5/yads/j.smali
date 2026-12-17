.class public abstract Lyads/j;
.super Lyads/z;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/z;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/c0;->e:Lyads/n;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/jl3;

    .line 3
    invoke-virtual {v0}, Lyads/z;->b()Lyads/n;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lyads/c0;->e:Lyads/n;

    :cond_0
    return-object v0
.end method
