.class public final Lyads/ue4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ue4;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/qv3;->b:Lyads/ze4;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/ue4$0;

    invoke-direct {v1, p0}, Lyads/ue4$0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyads/ze4;->a(Lyads/ye4;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lyads/ne4;)Z
    .locals 0

    .line 3
    iget-object p1, p1, Lyads/ne4;->r:Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
