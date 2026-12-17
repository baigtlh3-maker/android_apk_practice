.class public final Lyads/ko3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mo3;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lyads/b43;


# direct methods
.method public constructor <init>(Lyads/mo3;Lyads/b43;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ko3;->a:Lyads/mo3;

    .line 6
    iput-object v0, p0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    iput-object p2, p0, Lyads/ko3;->c:Lyads/b43;

    .line 11
    invoke-virtual {p2}, Lyads/b43;->a()V

    return-void
.end method
