.class public abstract Lyads/r21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/g41;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2
    sget-object v2, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    new-instance v3, Lyads/rz1;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Lyads/pz1;

    invoke-direct {v3, v1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-direct {v0, v3}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/r21;->a:Lyads/g41;

    return-void
.end method
