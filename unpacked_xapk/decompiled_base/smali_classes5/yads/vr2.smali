.class public final Lyads/vr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f70;

.field public final b:Lyads/sf5;


# direct methods
.method public constructor <init>(Lyads/f70;Lyads/sf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vr2;->a:Lyads/f70;

    .line 3
    iput-object p2, p0, Lyads/vr2;->b:Lyads/sf5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vr2;->b:Lyads/sf5;

    .line 2
    iget-object v0, v0, Lyads/sf5;->d:Lyads/m34;

    .line 3
    check-cast v0, Lyads/bt2;

    .line 4
    iget-object v0, v0, Lyads/bt2;->d:Lyads/qg5;

    .line 5
    iget v0, v0, Lyads/qg5;->b:I

    .line 6
    iget-object p0, p0, Lyads/vr2;->a:Lyads/f70;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "yma_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "_position_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
