.class public final Lyads/ff1;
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
    iput-object p1, p0, Lyads/ff1;->c:Lyads/jf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ff1;->c:Lyads/jf1;

    .line 2
    iget v0, p0, Lyads/jf1;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p0, Lyads/jf1;->b:I

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lyads/jf1;->d:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lyads/jf1;->a:Lyads/ef1;

    .line 6
    iget p0, p0, Lyads/jf1;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-interface {v0, p0}, Lyads/ef1;->a(Z)V

    :cond_1
    return-void
.end method
