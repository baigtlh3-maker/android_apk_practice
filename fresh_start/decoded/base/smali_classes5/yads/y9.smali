.class public final Lyads/y9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/o44;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyads/y9;->a:Lyads/o44;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;)Lyads/br2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/br2;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lyads/br2;->c:Lyads/br2;

    :cond_0
    return-object p0
.end method
