.class public final Lyads/kq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lyads/kq1;->a:J

    .line 4
    iput-object v0, p0, Lyads/kq1;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lyads/kq1;->a:J

    .line 7
    iput-object p3, p0, Lyads/kq1;->b:Ljava/util/Map;

    return-void
.end method
