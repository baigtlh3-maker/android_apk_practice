.class public final Lio/appmetrica/analytics/impl/Ne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/A2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lio/appmetrica/analytics/impl/Ne;->a:I

    const/16 v0, 0xd

    .line 4
    iput v0, p0, Lio/appmetrica/analytics/impl/Ne;->b:I

    .line 5
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[0-9()\\-+\\s]+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ne;->c:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 4
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 42
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 45
    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    .line 49
    iget v4, p0, Lio/appmetrica/analytics/impl/Ne;->a:I

    const/4 v5, 0x0

    if-lt v1, v4, :cond_8

    .line 50
    iget v4, p0, Lio/appmetrica/analytics/impl/Ne;->b:I

    if-gt v1, v4, :cond_8

    if-eqz v3, :cond_2

    .line 51
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v6, 0x30

    if-eq v4, v6, :cond_8

    .line 52
    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ne;->c:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0xa

    const-string p1, "7"

    const/16 v4, 0x2b

    if-ne v1, p0, :cond_4

    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-eq p0, v4, :cond_4

    .line 58
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 p0, 0xb

    if-ne v1, p0, :cond_6

    const/16 p0, 0x38

    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, p0, :cond_5

    return-object v5

    :cond_5
    if-eqz v3, :cond_6

    .line 66
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, p0, :cond_6

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 p0, 0xc

    if-lt v1, p0, :cond_7

    if-eqz v2, :cond_7

    .line 71
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x37

    if-ne p0, p1, :cond_7

    return-object v5

    :cond_7
    return-object v0

    :cond_8
    return-object v5
.end method
