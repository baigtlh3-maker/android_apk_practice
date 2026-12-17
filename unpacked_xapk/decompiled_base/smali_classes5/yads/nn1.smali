.class public final Lyads/nn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lr0;

.field public final b:Lyads/uv1;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/lr0;Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nn1;->a:Lyads/lr0;

    .line 4
    iput-object p2, p0, Lyads/nn1;->b:Lyads/uv1;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/nn1;->c:Ljava/util/Map;

    return-void
.end method
