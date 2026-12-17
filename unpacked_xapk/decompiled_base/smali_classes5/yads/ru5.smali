.class public abstract Lyads/ru5;
.super Lyads/cv5;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/HashSet;

.field public final d:Lorg/json/JSONObject;

.field public final e:J


# direct methods
.method public constructor <init>(Lyads/bv5;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/cv5;-><init>(Lyads/bv5;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lyads/ru5;->c:Ljava/util/HashSet;

    iput-object p3, p0, Lyads/ru5;->d:Lorg/json/JSONObject;

    iput-wide p4, p0, Lyads/ru5;->e:J

    return-void
.end method
