.class public final Lyads/jy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xy1;

.field public final b:Lyads/f14;


# direct methods
.method public constructor <init>(Lyads/xy1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jy1;->a:Lyads/xy1;

    .line 4
    iput-object v0, p0, Lyads/jy1;->b:Lyads/f14;

    return-void
.end method
