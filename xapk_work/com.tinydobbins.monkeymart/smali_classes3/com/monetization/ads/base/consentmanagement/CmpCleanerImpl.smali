.class public final Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;",
        "",
        "<init>",
        "()V",
        "Lyads/x23;",
        "localStorage",
        "",
        "cleanUpIfNeeded",
        "(Lyads/x23;)V",
        "Companion",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BASE64_ALPHABET:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

.field private static final BASE64_RADIX:J = 0x40L

.field private static final Companion:Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl$Companion;

.field private static final DAYS_IN_YEAR:J = 0x16dL

.field private static final DS_IN_MS:J = 0x64L

.field private static final FIRST_DATE_INDEX_IN_TC_STRING:I = 0x1

.field private static final LAST_DATE_INDEX_IN_TC_STRING:I = 0x7

.field private static final TC_STRING_KEY:Ljava/lang/String; = "IABTCF_TCString"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;->Companion:Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanUpIfNeeded(Lyads/x23;)V
    .locals 11

    .line 1
    check-cast p1, Lyads/y23;

    .line 2
    iget-object p0, p1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    .line 4
    const-string v1, "IABTCF_TCString"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 12
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1

    const/4 v6, 0x6

    shl-long/2addr v2, v6

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 21
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sub-long/2addr v4, v2

    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeDays-impl(J)J

    move-result-wide v2

    const-wide/16 v4, 0x16d

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    .line 24
    invoke-virtual {p1, v1}, Lyads/y23;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
