.class public final Lyads/nn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pn0;

.field public final b:Lyads/c33;

.field public final c:Lyads/ei4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/pn0;

    invoke-direct {v0}, Lyads/pn0;-><init>()V

    .line 2
    new-instance v1, Lyads/c33;

    invoke-direct {v1}, Lyads/c33;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/nn0;->a:Lyads/pn0;

    .line 5
    iput-object v1, p0, Lyads/nn0;->b:Lyads/c33;

    .line 8
    sget-object v0, Lyads/ei4;->a:Lyads/ei4;

    iput-object v0, p0, Lyads/nn0;->c:Lyads/ei4;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/nn0;->a:Lyads/pn0;

    invoke-virtual {p0, p1}, Lyads/pn0;->a(Landroid/content/Context;)Lyads/on0;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
