.class public abstract Lyads/nw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lyads/kb2;->a:Lyads/kb2;

    .line 2
    sget-object v0, Lyads/dc2;->a:Lyads/dc2;

    .line 3
    sget-object v0, Lyads/cd2;->a:Lyads/cd2;

    .line 4
    sget-object v0, Lyads/fa2;->a:Lyads/fa2;

    .line 5
    sget-object v0, Lyads/ga2;->a:Lyads/ga2;

    .line 6
    sget-object v0, Lyads/hd2;->a:Lyads/hd2;

    .line 7
    sget-object v0, Lyads/gd2;->a:Lyads/gd2;

    .line 8
    sget-object v0, Lyads/ba2;->a:Lyads/ba2;

    const-string v7, "getUrlValue"

    const-string v8, "getBooleanValue"

    const-string v1, "getIntegerValue"

    const-string v2, "getNumberValue"

    const-string v3, "getStringValue"

    const-string v4, "getColorValue"

    const-string v5, "getColorValue"

    const-string v6, "getUrlValue"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/nw1;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nw1;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lyads/nw1;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/uw1;)Ljava/lang/Object;
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/nw1;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyads/nw1;->b:Z

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lyads/nw1;->b:Z

    return p0
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/util/List;
.end method
