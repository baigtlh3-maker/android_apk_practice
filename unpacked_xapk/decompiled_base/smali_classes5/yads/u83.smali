.class public final Lyads/u83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final e:Lyads/u83;

.field public static final f:Lyads/kv;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/t83;

    invoke-direct {v0}, Lyads/t83;-><init>()V

    .line 2
    new-instance v1, Lyads/u83;

    invoke-direct {v1, v0}, Lyads/u83;-><init>(Lyads/t83;)V

    .line 3
    sput-object v1, Lyads/u83;->e:Lyads/u83;

    .line 113
    new-instance v0, Lyads/u83$0;

    invoke-direct {v0}, Lyads/u83$0;-><init>()V

    sput-object v0, Lyads/u83;->f:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Lyads/t83;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/t83;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/u83;->c:Landroid/net/Uri;

    .line 3
    iget-object p1, p1, Lyads/t83;->b:Ljava/lang/String;

    iput-object p1, p0, Lyads/u83;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/u83;
    .locals 2

    .line 1
    new-instance v0, Lyads/t83;

    invoke-direct {v0}, Lyads/t83;-><init>()V

    .line 2
    const-string v1, "0"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 4
    iput-object v1, v0, Lyads/t83;->a:Landroid/net/Uri;

    .line 5
    const-string v1, "1"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lyads/t83;->b:Ljava/lang/String;

    .line 8
    const-string v1, "2"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 10
    iput-object p0, v0, Lyads/t83;->c:Landroid/os/Bundle;

    .line 11
    new-instance p0, Lyads/u83;

    invoke-direct {p0, v0}, Lyads/u83;-><init>(Lyads/t83;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/u83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/u83;

    .line 5
    iget-object v1, p0, Lyads/u83;->c:Landroid/net/Uri;

    iget-object v3, p1, Lyads/u83;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lyads/u83;->d:Ljava/lang/String;

    iget-object p1, p1, Lyads/u83;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/u83;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object p0, p0, Lyads/u83;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
