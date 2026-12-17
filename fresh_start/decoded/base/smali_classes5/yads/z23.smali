.class public abstract Lyads/z23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/z23;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;
    .locals 2

    .line 2
    sget-object v0, Lyads/z23;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lyads/z23$0;

    invoke-direct {v1, p0, p1}, Lyads/z23$0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lyads/z23$1;

    invoke-direct {p0, v1}, Lyads/z23$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/x23;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lyads/x23;
    .locals 1

    .line 34
    new-instance p2, Lyads/y23;

    .line 35
    new-instance v0, Lyads/pq4;

    invoke-direct {v0}, Lyads/pq4;-><init>()V

    .line 36
    invoke-direct {p2, p0, p1, v0}, Lyads/y23;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/pq4;)V

    return-object p2
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lyads/x23;
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/x23;

    return-object p0
.end method
