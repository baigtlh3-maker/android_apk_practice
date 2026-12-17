.class public abstract Lyads/sg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/g41;

.field public static final b:Lyads/g41;

.field public static final c:Lyads/g41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/sg1;->a:Lyads/g41;

    .line 2
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/sg1;->b:Lyads/g41;

    .line 3
    new-instance v0, Lyads/g41;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/sg1;->c:Lyads/g41;

    return-void
.end method
