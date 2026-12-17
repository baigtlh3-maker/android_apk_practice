.class public final Lyads/vs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yy1;

.field public final b:Lyads/zs3;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zs3;

    invoke-direct {v0, p1}, Lyads/zs3;-><init>(Lyads/yy1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/vs3;->a:Lyads/yy1;

    .line 4
    iput-object v0, p0, Lyads/vs3;->b:Lyads/zs3;

    return-void
.end method
