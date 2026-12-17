.class public final Lyads/ay4;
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
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    const-string p0, "string"

    invoke-static {p2, p0, p1}, Lyads/tj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/nj;

    move-result-object p0

    return-object p0
.end method
