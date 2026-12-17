.class public final Lyads/ar5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gr5;

.field public final b:Lyads/th5;

.field public final c:Lyads/vq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/df5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/gr5;

    invoke-direct {v0, p2}, Lyads/gr5;-><init>(Lyads/df5;)V

    .line 2
    new-instance v1, Lyads/th5;

    invoke-direct {v1}, Lyads/th5;-><init>()V

    .line 3
    new-instance v2, Lyads/vq5;

    invoke-direct {v2, p1, p2}, Lyads/vq5;-><init>(Landroid/content/Context;Lyads/df5;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/ar5;->a:Lyads/gr5;

    .line 8
    iput-object v1, p0, Lyads/ar5;->b:Lyads/th5;

    .line 9
    iput-object v2, p0, Lyads/ar5;->c:Lyads/vq5;

    return-void
.end method
