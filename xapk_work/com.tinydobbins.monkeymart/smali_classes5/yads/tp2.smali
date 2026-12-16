.class public final Lyads/tp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s8;


# direct methods
.method public constructor <init>(Lyads/f70;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s8;

    .line 2
    iget-object p1, p1, Lyads/f70;->b:Lyads/d3;

    .line 3
    invoke-direct {v0, p1}, Lyads/s8;-><init>(Lyads/d3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/tp2;->a:Lyads/s8;

    return-void
.end method
