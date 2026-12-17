.class public final Lyads/ni1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s21;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Lyads/mi1;->i:Lyads/mi1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 3
    sget-object v0, Lyads/pv0;->j:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/s21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ni1;->a:Lyads/s21;

    .line 3
    iput-object p2, p0, Lyads/ni1;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/ni1;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/ni1;->d:Lyads/sz1;

    .line 6
    iput-object p5, p0, Lyads/ni1;->e:Lyads/sz1;

    return-void
.end method
