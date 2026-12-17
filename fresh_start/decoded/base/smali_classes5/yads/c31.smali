.class public final Lyads/c31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vh1;


# direct methods
.method public constructor <init>(Lyads/vh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/c31;->a:Lyads/vh1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/c31;Lyads/wz1;Lyads/wz1;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p0, p0, Lyads/c31;->a:Lyads/vh1;

    .line 2
    iget-object p1, p1, Lyads/c31;->a:Lyads/vh1;

    .line 3
    iget-object v1, p0, Lyads/vh1;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyads/vh1;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lyads/vh1;->b:Lyads/uh1;

    iget-object v2, p1, Lyads/vh1;->b:Lyads/uh1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/uh1;->a(Lyads/uh1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object p0, p0, Lyads/vh1;->c:Lyads/bk1;

    iget-object p1, p1, Lyads/vh1;->c:Lyads/bk1;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lyads/bk1;->a(Lyads/bk1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method
