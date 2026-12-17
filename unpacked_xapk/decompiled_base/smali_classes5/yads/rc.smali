.class public final Lyads/rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ky3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ua5;

.field public final c:Lyads/v33;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ua5;

    invoke-direct {v0}, Lyads/ua5;-><init>()V

    .line 2
    new-instance v1, Lyads/v33;

    invoke-direct {v1}, Lyads/v33;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/rc;->a:Landroid/content/Context;

    .line 5
    iput-object v0, p0, Lyads/rc;->b:Lyads/ua5;

    .line 6
    iput-object v1, p0, Lyads/rc;->c:Lyads/v33;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rc;->c:Lyads/v33;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/rc;->b:Lyads/ua5;

    iget-object p0, p0, Lyads/rc;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lyads/ua5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
