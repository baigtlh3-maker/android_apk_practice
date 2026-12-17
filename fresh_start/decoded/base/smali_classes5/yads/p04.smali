.class public abstract Lyads/p04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;

.field public static final b:Lkotlin/jvm/functions/Function1;

.field public static final c:Lkotlin/jvm/functions/Function1;

.field public static final d:Lkotlin/jvm/functions/Function1;

.field public static final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/p04$0;

    invoke-direct {v0}, Lyads/p04$0;-><init>()V

    .line 8
    new-instance v0, Lyads/p04$1;

    invoke-direct {v0}, Lyads/p04$1;-><init>()V

    sput-object v0, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance v0, Lyads/p04$2;

    invoke-direct {v0}, Lyads/p04$2;-><init>()V

    .line 29
    new-instance v0, Lyads/p04$3;

    invoke-direct {v0}, Lyads/p04$3;-><init>()V

    .line 36
    new-instance v0, Lyads/p04$4;

    invoke-direct {v0}, Lyads/p04$4;-><init>()V

    sput-object v0, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 49
    new-instance v0, Lyads/p04$5;

    invoke-direct {v0}, Lyads/p04$5;-><init>()V

    sput-object v0, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    .line 62
    new-instance v0, Lyads/p04$6;

    invoke-direct {v0}, Lyads/p04$6;-><init>()V

    sput-object v0, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    .line 69
    new-instance v0, Lyads/p04$7;

    invoke-direct {v0}, Lyads/p04$7;-><init>()V

    sput-object v0, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Ljava/lang/Number;)D
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 6

    .line 4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    .line 6
    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double p0, v2, v4

    if-nez p0, :cond_1

    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v2, v4

    if-nez p0, :cond_2

    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    return-object v1

    .line 9
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    return-object v1

    .line 10
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 11
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 12
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lyads/g20;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Number;)J
    .locals 2

    .line 6
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Lyads/aa5;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/aa5;

    .line 3
    iget-object p0, p0, Lyads/aa5;->a:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lyads/f20;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Lyads/g20;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/g20;

    .line 3
    iget p0, p0, Lyads/g20;->a:I

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
