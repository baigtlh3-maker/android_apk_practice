.class public final Lyads/uf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyads/wv;

.field public final c:Lyads/tn5;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lyads/wv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/uf4;->d:Z

    .line 10
    iput-object p1, p0, Lyads/uf4;->a:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lyads/uf4;->b:Lyads/wv;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lyads/uf4;->c:Lyads/tn5;

    return-void
.end method

.method public constructor <init>(Lyads/tn5;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lyads/uf4;->d:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lyads/uf4;->a:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lyads/uf4;->b:Lyads/wv;

    .line 30
    iput-object p1, p0, Lyads/uf4;->c:Lyads/tn5;

    return-void
.end method
