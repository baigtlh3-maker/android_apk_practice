.class public final Lyads/zs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yy1;

.field public final b:Lyads/za;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    .line 2
    invoke-virtual {v0}, Lyads/yn2;->k()Lyads/za;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/zs3;->a:Lyads/yy1;

    .line 5
    iput-object v0, p0, Lyads/zs3;->b:Lyads/za;

    return-void
.end method
