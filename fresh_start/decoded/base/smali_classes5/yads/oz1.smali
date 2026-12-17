.class public final Lyads/oz1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lyads/pz1;
    .locals 2

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    .line 2
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lyads/rz1;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    return-object v1

    .line 5
    :cond_0
    new-instance v0, Lyads/pz1;

    invoke-direct {v0, p0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
