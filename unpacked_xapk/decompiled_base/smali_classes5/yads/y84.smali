.class public final Lyads/y84;
.super Lyads/li4;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lyads/z84;


# direct methods
.method public constructor <init>(Lyads/z84;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/y84;->j:Lyads/z84;

    invoke-direct {p0}, Lyads/li4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/y84;->j:Lyads/z84;

    iget-object p0, p0, Lyads/z84;->d:Lyads/kw;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/kw;->j:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/y84;->j:Lyads/z84;

    iget-object p0, p0, Lyads/z84;->d:Lyads/kw;

    invoke-virtual {p0}, Lyads/kw;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
