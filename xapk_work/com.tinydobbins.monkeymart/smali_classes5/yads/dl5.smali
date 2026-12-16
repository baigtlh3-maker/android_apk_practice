.class public final Lyads/dl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/xt;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/xt;

    sget-object v1, Lyads/n21;->b:Lyads/n21;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/xt;-><init>(Lyads/f21;Lyads/n21;)V

    iput-object v0, p0, Lyads/dl5;->a:Lyads/xt;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/dl5;->b:Ljava/util/ArrayList;

    return-void
.end method
