.class public final Lyads/hf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/jf1;


# direct methods
.method public constructor <init>(Lyads/jf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hf1;->c:Lyads/jf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/hf1;->c:Lyads/jf1;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/jf1;->d:Z

    .line 3
    iget v1, p0, Lyads/jf1;->b:I

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lyads/jf1;->a:Lyads/ef1;

    .line 5
    iget p0, p0, Lyads/jf1;->c:I

    if-nez p0, :cond_0

    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-interface {v1, v0}, Lyads/ef1;->a(Z)V

    :cond_1
    return-void
.end method
