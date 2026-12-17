.class public final Lyads/p55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/ql0;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lyads/o55;

.field public final n:Lyads/d04;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [J

    iput-object v1, p0, Lyads/p55;->f:[J

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lyads/p55;->g:[I

    .line 4
    new-array v1, v0, [I

    iput-object v1, p0, Lyads/p55;->h:[I

    .line 5
    new-array v1, v0, [J

    iput-object v1, p0, Lyads/p55;->i:[J

    .line 6
    new-array v1, v0, [Z

    iput-object v1, p0, Lyads/p55;->j:[Z

    .line 7
    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/p55;->l:[Z

    .line 8
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/p55;->n:Lyads/d04;

    return-void
.end method
