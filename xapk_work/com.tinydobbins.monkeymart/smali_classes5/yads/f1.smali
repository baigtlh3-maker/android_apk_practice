.class public final Lyads/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lyads/e82;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Lyads/e82;

    invoke-direct {v0}, Lyads/e82;-><init>()V

    iput-object v0, p0, Lyads/f1;->b:Lyads/e82;

    return-void
.end method
