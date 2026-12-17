.class public final Lyads/pd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d3;

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/d3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pd5;->a:Lyads/d3;

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lyads/bi5;->a()V

    const/4 p0, 0x0

    throw p0
.end method
