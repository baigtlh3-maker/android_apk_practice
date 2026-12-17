.class public abstract Lyads/jl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/g41;

.field public static final b:Lyads/g41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0xc

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2
    sget-object v2, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    new-instance v3, Lyads/rz1;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Lyads/pz1;

    invoke-direct {v3, v1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-direct {v0, v3}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/jl1;->a:Lyads/g41;

    .line 8
    new-instance v0, Lyads/g41;

    .line 9
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 10
    new-instance v3, Lyads/rz1;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance v3, Lyads/pz1;

    invoke-direct {v3, v1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 13
    :goto_1
    invoke-direct {v0, v3}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/jl1;->b:Lyads/g41;

    return-void
.end method
