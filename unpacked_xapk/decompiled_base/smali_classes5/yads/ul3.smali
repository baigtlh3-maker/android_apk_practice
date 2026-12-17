.class public final Lyads/ul3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final b:Ljava/lang/String; = "YandexAds.UrlTracker"

.field public static final c:Ljava/lang/String; = "YandexAds.BackgroundExecutor"

.field public static final d:Ljava/lang/String; = "YandexAds.VideoDownloadManager"

.field public static final e:Ljava/lang/String; = "YandexAds.Default"

.field public static final f:Ljava/lang/String; = "YandexAds.Coroutine"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ul3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Lyads/ul3;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
