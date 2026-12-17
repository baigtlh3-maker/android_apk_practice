.class public final Lyads/p85;
.super Lyads/t85;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/t85;-><init>(Lyads/uv1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
