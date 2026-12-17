.class public final Lyads/ns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ky3;


# instance fields
.field public final a:Lyads/a15;

.field public final b:Lyads/v33;


# direct methods
.method public constructor <init>(Lyads/a15;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/v33;

    invoke-direct {v0}, Lyads/v33;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ns3;->a:Lyads/a15;

    .line 4
    iput-object v0, p0, Lyads/ns3;->b:Lyads/v33;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/v33;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ns3;->a:Lyads/a15;

    invoke-interface {p0, p1}, Lyads/a15;->a(Ljava/lang/String;)Lyads/z05;

    return-void

    .line 5
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 6
    sget-object p0, Lyads/zd4;->d:Lyads/zd4;

    return-void
.end method
