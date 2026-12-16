.class public final Lyads/k63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o70;


# direct methods
.method public constructor <init>(Lyads/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k63;->a:Lyads/o70;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/k63;->a:Lyads/o70;

    .line 2
    iget-object v0, p0, Lyads/o70;->a:Lyads/y70;

    .line 3
    iget-object p0, p0, Lyads/o70;->d:Lyads/r70;

    if-eqz v0, :cond_0

    .line 4
    iget p0, v0, Lyads/y70;->a:F

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 6
    iget v0, p0, Lyads/r70;->c:I

    if-lez v0, :cond_1

    .line 7
    iget p0, p0, Lyads/r70;->d:I

    if-lez p0, :cond_1

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
