.class public final Lyads/zr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jt3;

.field public final b:Lyads/rr3;

.field public final c:Lyads/pu3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lyads/x5;Lyads/jt3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/rr3;

    invoke-direct {v0, p1, p2, p3}, Lyads/rr3;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/x5;)V

    .line 2
    new-instance p1, Lyads/pu3;

    invoke-direct {p1, p3}, Lyads/pu3;-><init>(Lyads/x5;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lyads/zr3;->a:Lyads/jt3;

    .line 8
    iput-object v0, p0, Lyads/zr3;->b:Lyads/rr3;

    .line 10
    iput-object p1, p0, Lyads/zr3;->c:Lyads/pu3;

    return-void
.end method
