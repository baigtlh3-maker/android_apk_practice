.class public final Lyads/b95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x85;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    instance-of p0, p1, Ljava/lang/Double;

    return p0
.end method
