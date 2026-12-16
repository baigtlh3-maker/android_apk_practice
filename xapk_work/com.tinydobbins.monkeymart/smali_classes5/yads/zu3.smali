.class public final Lyads/zu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/d9;

.field public final c:Ljava/util/List;

.field public final d:Lyads/lk2;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/lk2;

    invoke-direct {v0}, Lyads/lk2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/zu3;->a:Lyads/i4;

    .line 4
    iput-object p2, p0, Lyads/zu3;->b:Lyads/d9;

    .line 5
    iput-object p3, p0, Lyads/zu3;->c:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lyads/zu3;->d:Lyads/lk2;

    return-void
.end method
