.class public final Lyads/vd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yd2;

.field public final b:Lyads/ae2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/yd2;

    invoke-direct {v0, p1}, Lyads/yd2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lyads/ae2;

    invoke-direct {v1, p1}, Lyads/ae2;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/vd2;->a:Lyads/yd2;

    .line 8
    iput-object v1, p0, Lyads/vd2;->b:Lyads/ae2;

    return-void
.end method
