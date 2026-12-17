.class public abstract Lyads/js0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/w85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/js0;->a:Lyads/pz1;

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/js0;->b:Lyads/pz1;

    .line 3
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/js0;->c:Lyads/pz1;

    .line 4
    sget-object v0, Lyads/gs0;->f:Lyads/gs0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/js0;->d:Lyads/pz1;

    .line 6
    new-instance v1, Lyads/js0$0;

    invoke-direct {v1}, Lyads/js0$0;-><init>()V

    .line 7
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 8
    sput-object v2, Lyads/js0;->e:Lyads/w85;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/gs0;

    return p0
.end method
