.class public final Lyads/rz1;
.super Lyads/pz1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/q04;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/q04;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lyads/rz1;->b:Ljava/lang/String;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lyads/rz1;->c:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/rz1;->d:Lyads/q04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wz1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/rz1;->e:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lyads/rz1;->b:Ljava/lang/String;

    invoke-static {p1}, Lyads/v13;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lyads/rz1;->e:Ljava/lang/String;
    :try_end_0
    .catch Lyads/ow1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lyads/rz1;->d:Lyads/q04;

    invoke-interface {v0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 7
    iget-object p1, p0, Lyads/rz1;->c:Ljava/lang/String;

    iput-object p1, p0, Lyads/rz1;->e:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
