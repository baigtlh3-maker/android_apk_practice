.class public abstract Lyads/is;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v34;


# instance fields
.field public final a:Lyads/v25;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/v25;

    invoke-direct {v0}, Lyads/v25;-><init>()V

    iput-object v0, p0, Lyads/is;->a:Lyads/v25;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    check-cast p0, Lyads/xx1;

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 3
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget v0, v0, Lyads/n34;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 5
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v0, v0, Lyads/n34;->l:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 7
    iget-object p0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget p0, p0, Lyads/n34;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
