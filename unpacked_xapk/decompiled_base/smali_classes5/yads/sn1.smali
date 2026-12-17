.class public abstract Lyads/sn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/te1;

.field public static final b:Lyads/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/te1;

    new-instance v1, Lyads/ze1;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 2
    sget-object v3, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 4
    new-instance v4, Lyads/rz1;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v4, Lyads/pz1;

    invoke-direct {v4, v2}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-direct {v1, v4}, Lyads/ze1;-><init>(Lyads/sz1;)V

    invoke-direct {v0, v1}, Lyads/te1;-><init>(Lyads/ze1;)V

    sput-object v0, Lyads/sn1;->a:Lyads/te1;

    .line 8
    new-instance v0, Lyads/te1;

    new-instance v1, Lyads/ze1;

    .line 9
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 10
    new-instance v4, Lyads/rz1;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance v4, Lyads/pz1;

    invoke-direct {v4, v2}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 13
    :goto_1
    invoke-direct {v1, v4}, Lyads/ze1;-><init>(Lyads/sz1;)V

    invoke-direct {v0, v1}, Lyads/te1;-><init>(Lyads/ze1;)V

    sput-object v0, Lyads/sn1;->b:Lyads/te1;

    return-void
.end method
