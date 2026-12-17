.class public final Lyads/f42;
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
    check-cast p1, Lyads/ek2;

    .line 2
    new-instance p0, Lyads/e42;

    invoke-direct {p0, p1}, Lyads/e42;-><init>(Lyads/ek2;)V

    const-string p1, "feedback"

    invoke-static {p2, p1, p0}, Lyads/tj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/nj;

    move-result-object p0

    return-object p0
.end method
