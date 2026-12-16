.class public abstract Lyads/lh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/w85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x14000000

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lyads/rz1;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    sput-object v2, Lyads/lh1;->a:Lyads/pz1;

    .line 8
    sget-object v0, Lyads/gh1;->g:Lyads/gh1;

    .line 9
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Lyads/rz1;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 13
    :goto_1
    sput-object v2, Lyads/lh1;->b:Lyads/pz1;

    .line 15
    new-instance v1, Lyads/lh1$0;

    invoke-direct {v1}, Lyads/lh1$0;-><init>()V

    .line 16
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 17
    sput-object v2, Lyads/lh1;->c:Lyads/w85;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/gh1;

    return p0
.end method
