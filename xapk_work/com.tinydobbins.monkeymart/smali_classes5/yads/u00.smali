.class public final Lyads/u00;
.super Lyads/tj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/tj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance p0, Lyads/x00;

    sget-object v0, Lyads/w00;->c:Lyads/w00;

    invoke-direct {p0, v0, p1}, Lyads/x00;-><init>(Lyads/w00;Ljava/lang/String;)V

    const-string p1, "string"

    invoke-static {p2, p1, p0}, Lyads/tj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/nj;

    move-result-object p0

    return-object p0
.end method
