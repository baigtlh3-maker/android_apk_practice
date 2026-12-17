.class public final Lyads/fd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k5;

.field public final b:Lyads/jl2;

.field public final c:Lyads/hd4;

.field public final d:Lyads/ed4;

.field public final e:Lyads/ad4;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m8;Lyads/d9;Lyads/i4;Lyads/ge4;Lyads/z9;Lyads/k5;Lyads/jl2;Lyads/hd4;Ljava/util/ArrayList;Lyads/uj2;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/ed4;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lyads/ed4;-><init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/ge4;Lyads/z9;Ljava/util/ArrayList;Lyads/uj2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p7, p0, Lyads/fd4;->a:Lyads/k5;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lyads/fd4;->b:Lyads/jl2;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lyads/fd4;->c:Lyads/hd4;

    .line 14
    iput-object v0, p0, Lyads/fd4;->d:Lyads/ed4;

    .line 26
    new-instance p1, Lyads/ad4;

    invoke-direct {p1, p2, p0}, Lyads/ad4;-><init>(Lyads/m8;Lyads/fd4;)V

    iput-object p1, p0, Lyads/fd4;->e:Lyads/ad4;

    return-void
.end method
