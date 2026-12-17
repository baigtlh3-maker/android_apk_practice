.class public final Lyads/yh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p2;

.field public final b:Lyads/o14;

.field public final c:Lyads/ig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/p2;

    invoke-direct {v0, p1}, Lyads/p2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lyads/o14;

    invoke-direct {v1, p1}, Lyads/o14;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Lyads/ig;

    invoke-direct {v2, p1}, Lyads/ig;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/yh3;->a:Lyads/p2;

    .line 10
    iput-object v1, p0, Lyads/yh3;->b:Lyads/o14;

    .line 12
    iput-object v2, p0, Lyads/yh3;->c:Lyads/ig;

    return-void
.end method
