.class public Lcom/mbridge/msdk/foundation/controller/f;
.super Ljava/lang/Object;
.source "TCStringManager.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/controller/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lcom/mbridge/msdk/foundation/controller/f$a;

.field private final p:Landroid/content/SharedPreferences;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    .line 8
    iput v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    .line 9
    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    .line 22
    const-string v6, "IABTCF_DisclosedVendors"

    const-string v7, "IABTCF_PolicyVersion"

    const-string v1, "IABTCF_gdprApplies"

    const-string v2, "IABTCF_TCString"

    const-string v3, "IABTCF_VendorConsents"

    const-string v4, "IABTCF_PurposeConsents"

    const-string v5, "IABTCF_AddtlConsent"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->q:Ljava/util/List;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    .line 25
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/controller/f;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "IABTCF_TCString"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_gdprApplies"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->b(I)V

    .line 6
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_PurposeConsents"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->c(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_VendorConsents"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->e(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_AddtlConsent"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->b(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_PolicyVersion"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(I)V

    .line 14
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_DisclosedVendors"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 0

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 20
    const-string p0, "[01]+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/lang/String;I)Z
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    if-lt p2, p0, :cond_0

    sub-int/2addr p2, p0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x31

    if-ne p2, p1, :cond_0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/controller/f$a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 16
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->o:Lcom/mbridge/msdk/foundation/controller/f$a;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 3
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    return-void

    .line 10
    :cond_0
    sget v0, Lcom/mbridge/msdk/MBridgeConstans;->GOOGLE_ATP_ID:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 11
    iput-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    return-void

    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    .line 18
    :try_start_0
    const-string v0, "~"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 19
    array-length v2, v0

    if-le v2, v1, :cond_3

    .line 20
    aget-object v0, v0, v1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    iput-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    return-void

    .line 24
    :cond_2
    sget v0, Lcom/mbridge/msdk/MBridgeConstans;->GOOGLE_ATP_ID:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCStringManager"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    .line 3
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Z
    .locals 4

    .line 4
    iget v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    .line 6
    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return p0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->VERIFY_ATP_CONSENT:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 10
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 11
    :goto_0
    iget-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    .line 12
    :cond_2
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-nez v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    goto :goto_1

    .line 14
    :cond_5
    iget v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_8

    .line 15
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->n:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-nez v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    goto :goto_1

    .line 17
    :cond_8
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-nez v0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    .line 21
    :goto_1
    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x363

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    .line 2
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x363

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->n:Z

    .line 2
    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->e:Ljava/lang/String;

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 10

    const-string v0, "IABTCF_VendorConsents"

    const-string v1, "IABTCF_AddtlConsent"

    const-string v2, "IABTCF_TCString"

    const-string v3, "IABTCF_gdprApplies"

    const-string v4, "IABTCF_DisclosedVendors"

    const-string v5, "IABTCF_PolicyVersion"

    const-string v6, "IABTCF_PurposeConsents"

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 2
    iget-object v7, p0, Lcom/mbridge/msdk/foundation/controller/f;->q:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const-string v9, ""

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 38
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 36
    invoke-interface {p1, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 44
    invoke-interface {p1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 42
    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->b(I)V

    goto :goto_0

    .line 6
    :sswitch_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 32
    invoke-interface {p1, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_5
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 34
    invoke-interface {p1, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->a(I)V

    goto :goto_0

    .line 6
    :sswitch_6
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 40
    invoke-interface {p1, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->c(Ljava/lang/String;)V

    .line 73
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->o:Lcom/mbridge/msdk/foundation/controller/f$a;

    if-eqz p0, :cond_2

    .line 74
    invoke-interface {p0}, Lcom/mbridge/msdk/foundation/controller/f$a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCStringManager"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7781843b -> :sswitch_6
        -0x5f1d944c -> :sswitch_5
        -0x5dd0dbdd -> :sswitch_4
        0x4fc43fb -> :sswitch_3
        0x48a6de12 -> :sswitch_2
        0x500b40d3 -> :sswitch_1
        0x56705a53 -> :sswitch_0
    .end sparse-switch
.end method
