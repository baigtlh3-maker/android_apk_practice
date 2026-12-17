.class public final Lyads/q90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/q90;->a:I

    const/16 v0, 0x2710

    .line 3
    iput v0, p0, Lyads/q90;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lyads/q90;->a:I

    .line 6
    iput p2, p0, Lyads/q90;->b:I

    return-void
.end method
