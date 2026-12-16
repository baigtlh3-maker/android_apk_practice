.class public final Lyads/ig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "Incorrect AppMetrica Integration. The minimum supported version of AppMetrica SDK is 8.5.0 (inclusive) and the maximum supported version is 9.0.0 (exclusive). Please, check your AppMetrica integration."

.field public static final d:Ljava/lang/String; = "Incorrect AppMetrica Version. The minimum supported version of AppMetrica SDK is 8.5.0 (inclusive) and the maximum supported version is 9.0.0 (exclusive). And the current version of AppMetrica SDK is "


# instance fields
.field public final a:Lyads/ue5;

.field public final b:Lyads/rg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ue5;

    invoke-direct {v0}, Lyads/ue5;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/ig;->a:Lyads/ue5;

    .line 6
    iput-object p1, p0, Lyads/ig;->b:Lyads/rg;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20
    sget-object v0, Lyads/ig;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ig;->b:Lyads/rg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v0, v0, Lyads/rg;->b:Lyads/ui0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :catchall_0
    sget-boolean v0, Lyads/fx2;->a:Z

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lyads/ig;->a:Lyads/ue5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "8.5.0"

    invoke-static {v1}, Lyads/ue5;->a(Ljava/lang/String;)Lyads/te5;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v2, p0, Lyads/ig;->a:Lyads/ue5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "9.0.0"

    invoke-static {v2}, Lyads/ue5;->a(Ljava/lang/String;)Lyads/te5;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    iget-object p0, p0, Lyads/ig;->a:Lyads/ue5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ue5;->a(Ljava/lang/String;)Lyads/te5;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, v1}, Lyads/te5;->a(Lyads/te5;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 16
    invoke-virtual {p0, v2}, Lyads/te5;->a(Lyads/te5;)I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p0, Lyads/yu2;

    invoke-static {v0}, Lyads/ig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lyads/yu2;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance p0, Lyads/yu2;

    sget-object v0, Lyads/ig;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lyads/yu2;-><init>(Ljava/lang/String;)V

    throw p0
.end method
