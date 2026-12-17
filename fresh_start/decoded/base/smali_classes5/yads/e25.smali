.class public final Lyads/e25;
.super Lyads/fb4;
.source "SourceFile"


# static fields
.field public static final f:Lyads/kv;


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/e25$0;

    invoke-direct {v0}, Lyads/e25$0;-><init>()V

    sput-object v0, Lyads/e25;->f:Lyads/kv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fb4;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/e25;->d:Z

    .line 3
    iput-boolean v0, p0, Lyads/e25;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lyads/fb4;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyads/e25;->d:Z

    .line 6
    iput-boolean p1, p0, Lyads/e25;->e:Z

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lyads/e25;
    .locals 3

    .line 1
    const-string v0, "0"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 3
    const-string v0, "1"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lyads/e25;

    .line 7
    const-string v2, "2"

    .line 8
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, p0}, Lyads/e25;-><init>(Z)V

    return-object v0

    .line 9
    :cond_0
    new-instance p0, Lyads/e25;

    invoke-direct {p0}, Lyads/e25;-><init>()V

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lyads/e25;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    check-cast p1, Lyads/e25;

    .line 5
    iget-boolean v0, p0, Lyads/e25;->e:Z

    iget-boolean v2, p1, Lyads/e25;->e:Z

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lyads/e25;->d:Z

    iget-boolean p1, p1, Lyads/e25;->d:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/e25;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lyads/e25;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
