.class public final Lyads/qm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f84;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/f84;

    invoke-direct {v0}, Lyads/f84;-><init>()V

    iput-object v0, p0, Lyads/qm;->a:Lyads/f84;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/qm;->a:Lyads/f84;

    invoke-virtual {p0}, Lyads/f84;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 4
    const-string v1, ":Metrica"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ":AppMetrica"

    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
