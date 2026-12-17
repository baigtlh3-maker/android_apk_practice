.class public final Lyads/vx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ix3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final a()Lyads/io4;
    .locals 4

    .line 3
    new-instance p0, Lyads/ho4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2, v3}, Lyads/ho4;-><init>(JJ)V

    return-object p0
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method
