.class public final Lyads/iv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jl4;

.field public final b:Lyads/fy4;


# direct methods
.method public constructor <init>(Lyads/jl4;)V
    .locals 1

    .line 4
    new-instance v0, Lyads/fy4;

    invoke-direct {v0, p1}, Lyads/fy4;-><init>(Lyads/jl4;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/iv1;->a:Lyads/jl4;

    .line 7
    iput-object v0, p0, Lyads/iv1;->b:Lyads/fy4;

    return-void
.end method

.method public constructor <init>(Lyads/jl4;Lyads/fy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/iv1;->a:Lyads/jl4;

    .line 3
    iput-object p2, p0, Lyads/iv1;->b:Lyads/fy4;

    return-void
.end method
