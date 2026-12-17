.class public final Lyads/a01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e31;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Lyads/c31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/e31;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/c31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a01;->a:Lyads/e31;

    .line 3
    iput-object p2, p0, Lyads/a01;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/a01;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/a01;->d:Lyads/sz1;

    .line 6
    iput-object p5, p0, Lyads/a01;->e:Lyads/c31;

    return-void
.end method


# virtual methods
.method public final a(Lyads/a01;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/a01;->a:Lyads/e31;

    iget-object v2, p1, Lyads/a01;->a:Lyads/e31;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, p2, p3}, Lyads/e31;->a(Lyads/e31;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lyads/a01;->b:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/a01;->b:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3
    iget-object v1, p0, Lyads/a01;->c:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/a01;->c:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lyads/a01;->d:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/a01;->d:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_3

    .line 5
    iget-object p0, p0, Lyads/a01;->e:Lyads/c31;

    iget-object p1, p1, Lyads/a01;->e:Lyads/c31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/c31;->a(Lyads/c31;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v0
.end method
