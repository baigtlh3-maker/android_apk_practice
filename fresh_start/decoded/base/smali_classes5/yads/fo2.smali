.class public final Lyads/fo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p14;


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/go2;


# direct methods
.method public constructor <init>(Lyads/go2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fo2;->b:Lyads/go2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fo2;->b:Lyads/go2;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lyads/go2;->b:Z

    .line 3
    iget-boolean p0, p0, Lyads/fo2;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 4
    iput-object p0, v0, Lyads/go2;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fo2;->b:Lyads/go2;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/go2;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lyads/fo2;->a:Z

    return-void
.end method
