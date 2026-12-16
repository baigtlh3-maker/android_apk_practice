.class public final Lyads/dn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Lyads/g41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 4
    new-instance v0, Lyads/g41;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/g41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dn1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/dn1;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/dn1;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/dn1;->d:Lyads/sz1;

    .line 6
    iput-object p5, p0, Lyads/dn1;->e:Lyads/g41;

    return-void
.end method
