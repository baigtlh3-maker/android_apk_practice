.class public interface abstract Lyads/s02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/s02$0;

    invoke-direct {v0}, Lyads/s02$0;-><init>()V

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lyads/n02;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/util/Map;)[Lyads/n02;
    .locals 0

    .line 2
    invoke-interface {p0}, Lyads/s02;->b()[Lyads/n02;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()[Lyads/n02;
.end method
