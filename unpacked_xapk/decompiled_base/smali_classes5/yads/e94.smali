.class public final Lyads/e94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r55;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lyads/r55;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/e94;->a:Lyads/r55;

    .line 3
    iput-object p2, p0, Lyads/e94;->b:[Z

    .line 4
    iget p1, p1, Lyads/r55;->c:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lyads/e94;->c:[Z

    .line 5
    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/e94;->d:[Z

    return-void
.end method
