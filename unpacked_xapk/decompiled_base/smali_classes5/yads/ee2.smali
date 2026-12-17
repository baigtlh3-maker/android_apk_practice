.class public final Lyads/ee2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/ee2;->a:I

    .line 3
    iput p2, p0, Lyads/ee2;->b:I

    .line 4
    iput p3, p0, Lyads/ee2;->c:I

    .line 5
    iput p4, p0, Lyads/ee2;->d:I

    .line 6
    iput p5, p0, Lyads/ee2;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/ee2;->b:I

    iget v1, p0, Lyads/ee2;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lyads/ee2;->d:I

    add-int/2addr v0, p0

    return v0
.end method
