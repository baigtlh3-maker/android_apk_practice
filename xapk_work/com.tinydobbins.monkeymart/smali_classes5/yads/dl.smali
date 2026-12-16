.class public final Lyads/dl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lyads/o55;

.field public b:Lyads/h62;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [Lyads/o55;

    iput-object p1, p0, Lyads/dl;->a:[Lyads/o55;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/dl;->d:I

    return-void
.end method
