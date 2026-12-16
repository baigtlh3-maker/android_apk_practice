.class public final Lyads/jh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/on4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/i12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/jh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/on4;Lyads/ge4;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/h12;->a(Landroid/content/Context;)Lyads/i12;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/jh;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/jh;->b:Lyads/on4;

    .line 6
    iput-object p3, p0, Lyads/jh;->c:Lyads/ge4;

    .line 7
    iput-object v0, p0, Lyads/jh;->d:Lyads/i12;

    return-void
.end method
