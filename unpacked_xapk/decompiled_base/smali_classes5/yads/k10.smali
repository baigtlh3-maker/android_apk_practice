.class public final Lyads/k10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qe4;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/qe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/k10;->a:Lyads/qe4;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/k10;->b:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lyads/k10;Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/k10;->a:Lyads/qe4;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 5
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/sa4;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri$Builder;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k10$1;

    invoke-direct {v0, p0, p1}, Lyads/k10$1;-><init>(Lyads/k10;Landroid/net/Uri$Builder;)V

    invoke-virtual {p0, v0}, Lyads/k10;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 9
    iget-object p0, p0, Lyads/k10;->b:Landroid/content/Context;

    .line 10
    sget-object v0, Lyads/l10;->a:Lyads/n10;

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lyads/l10;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lyads/l10;->a:Lyads/n10;

    if-nez v1, :cond_0

    .line 13
    invoke-static {p0}, Lyads/m10;->a(Landroid/content/Context;)Lyads/n10;

    move-result-object p0

    sput-object p0, Lyads/l10;->a:Lyads/n10;

    .line 15
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p0, Lyads/l10;->a:Lyads/n10;

    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p0}, Lyads/n10;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gdpr"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lyads/n10;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gdpr_consent"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lyads/n10;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parsed_purpose_consents"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Lyads/n10;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parsed_vendor_consents"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lyads/n10;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cmp_present"

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lyads/sa4;)V
    .locals 1

    .line 6
    new-instance v0, Lyads/k10$0;

    invoke-direct {v0, p1}, Lyads/k10$0;-><init>(Lyads/sa4;)V

    invoke-virtual {p0, v0}, Lyads/k10;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
