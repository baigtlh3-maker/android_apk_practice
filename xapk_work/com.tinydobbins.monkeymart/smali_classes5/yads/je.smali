.class public final Lyads/je;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/jg;

.field public final b:Lyads/hg;

.field public final c:Lyads/ie;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/je;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/jg;

    invoke-direct {v0, p1}, Lyads/jg;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/hg;

    invoke-direct {v1, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lyads/ie;

    invoke-direct {v2, p1}, Lyads/ie;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/je;->a:Lyads/jg;

    .line 7
    iput-object v1, p0, Lyads/je;->b:Lyads/hg;

    .line 8
    iput-object v2, p0, Lyads/je;->c:Lyads/ie;

    return-void
.end method
