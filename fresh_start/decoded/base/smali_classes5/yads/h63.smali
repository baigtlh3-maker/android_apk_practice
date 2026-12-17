.class public final Lyads/h63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyads/h63$0;

    invoke-direct {v0}, Lyads/h63$0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyads/h63;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    const-string v0, "androidx.media3.exoplayer.dash.DashMediaSource"

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    .line 7
    :catchall_0
    sget-boolean v0, Lyads/fx2;->a:Z

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
