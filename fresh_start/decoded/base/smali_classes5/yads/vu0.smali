.class public final Lyads/vu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/eu0;

    if-eqz p0, :cond_1

    .line 2
    check-cast p2, Lyads/eu0;

    .line 3
    iget-object p0, p2, Lyads/eu0;->a:Lyads/lt0;

    .line 4
    iget-object p1, p0, Lyads/lt0;->b:Lyads/sz1;

    invoke-virtual {p1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    sget-object p2, Lyads/kt0;->d:Lyads/jt0;

    iget-object p0, p0, Lyads/lt0;->a:Lyads/sz1;

    invoke-virtual {p0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kt0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lyads/kt0;->c:Ljava/lang/String;

    .line 7
    iget-object p2, p3, Lyads/bq0;->C:Lyads/mn1;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1, p0}, Lyads/mn1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
