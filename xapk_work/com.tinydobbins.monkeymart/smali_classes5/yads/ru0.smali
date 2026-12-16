.class public final Lyads/ru0;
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

.method public static a(Lyads/ts0;Lyads/bq0;Lyads/wz1;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lyads/ts0;->a:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lyads/ts0;->b:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 8
    :try_start_0
    invoke-static {v0}, Lyads/tj1;->a(Ljava/lang/String;)Lyads/uj1;

    move-result-object p2
    :try_end_0
    .catch Lyads/b14; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {p1, p2, p0}, Lyads/bq0;->a(Lyads/uj1;Z)V

    return-void

    :catch_0
    move-exception p0

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid format of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/au0;

    if-eqz p0, :cond_0

    .line 2
    check-cast p2, Lyads/au0;

    .line 3
    iget-object p0, p2, Lyads/au0;->a:Lyads/ts0;

    .line 4
    invoke-static {p0, p3, p4}, Lyads/ru0;->a(Lyads/ts0;Lyads/bq0;Lyads/wz1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
