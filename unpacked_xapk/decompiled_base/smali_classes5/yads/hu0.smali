.class public final Lyads/hu0;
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

.method public static final a(ILjava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-interface {p2, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(ILjava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 44
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 31
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(ILyads/bq0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 3

    .line 50
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    .line 52
    new-instance p1, Lyads/hu0$2;

    invoke-direct {p1, p0, p3}, Lyads/hu0$2;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, p1}, Lyads/iu0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 54
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index out of bound ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") for mutation "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object p4
.end method

.method public static final a(ILyads/bq0;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 4

    .line 37
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    .line 39
    new-instance p1, Lyads/hu0$1;

    invoke-direct {p1, p0}, Lyads/hu0$1;-><init>(I)V

    invoke-static {p3, p1}, Lyads/iu0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index out of bound ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") for mutation "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static final a(Ljava/lang/Integer;Lyads/bq0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 3

    .line 22
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    new-instance p1, Lyads/hu0$5;

    invoke-direct {p1, p0, p3}, Lyads/hu0$5;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {p4, p1}, Lyads/iu0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index out of bound ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") for mutation "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object p4

    .line 30
    :cond_1
    new-instance p0, Lyads/hu0$6;

    invoke-direct {p0, p3}, Lyads/hu0$6;-><init>(Ljava/lang/Object;)V

    invoke-static {p4, p0}, Lyads/iu0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/dr0;Lyads/bq0;Lyads/wz1;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lyads/dr0;->c:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lyads/dr0;->a:Lyads/sz1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Lyads/dr0;->b:Lyads/wo1;

    invoke-static {p0, p2}, Lyads/bv0;->a(Lyads/wo1;Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    .line 20
    new-instance v2, Lyads/hu0$4;

    invoke-direct {v2, v1, p1, v0, p0}, Lyads/hu0$4;-><init>(Ljava/lang/Integer;Lyads/bq0;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-static {p1, v0, p2, v2}, Lyads/iu0;->a(Lyads/bq0;Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Lyads/fr0;Lyads/bq0;Lyads/wz1;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lyads/fr0;->b:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 34
    iget-object p0, p0, Lyads/fr0;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p0, v1

    .line 35
    new-instance v1, Lyads/hu0$3;

    invoke-direct {v1, p0, p1, v0}, Lyads/hu0$3;-><init>(ILyads/bq0;Ljava/lang/String;)V

    .line 36
    invoke-static {p1, v0, p2, v1}, Lyads/iu0;->a(Lyads/bq0;Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Lyads/hr0;Lyads/bq0;Lyads/wz1;)V
    .locals 3

    .line 45
    iget-object v0, p0, Lyads/hr0;->c:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 46
    iget-object v1, p0, Lyads/hr0;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    .line 47
    iget-object p0, p0, Lyads/hr0;->b:Lyads/wo1;

    invoke-static {p0, p2}, Lyads/bv0;->a(Lyads/wo1;Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    .line 48
    new-instance v2, Lyads/hu0$0;

    invoke-direct {v2, v1, p1, v0, p0}, Lyads/hu0$0;-><init>(ILyads/bq0;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    invoke-static {p1, v0, p2, v2}, Lyads/iu0;->a(Lyads/bq0;Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/qt0;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    .line 2
    check-cast p2, Lyads/qt0;

    .line 3
    iget-object p0, p2, Lyads/qt0;->a:Lyads/dr0;

    .line 4
    invoke-static {p0, p3, p4}, Lyads/hu0;->a(Lyads/dr0;Lyads/bq0;Lyads/wz1;)V

    return p1

    .line 7
    :cond_0
    instance-of p0, p2, Lyads/rt0;

    if-eqz p0, :cond_1

    .line 8
    check-cast p2, Lyads/rt0;

    .line 9
    iget-object p0, p2, Lyads/rt0;->a:Lyads/fr0;

    .line 10
    invoke-static {p0, p3, p4}, Lyads/hu0;->a(Lyads/fr0;Lyads/bq0;Lyads/wz1;)V

    return p1

    .line 13
    :cond_1
    instance-of p0, p2, Lyads/st0;

    if-eqz p0, :cond_2

    .line 14
    check-cast p2, Lyads/st0;

    .line 15
    iget-object p0, p2, Lyads/st0;->a:Lyads/hr0;

    .line 16
    invoke-static {p0, p3, p4}, Lyads/hu0;->a(Lyads/hr0;Lyads/bq0;Lyads/wz1;)V

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
