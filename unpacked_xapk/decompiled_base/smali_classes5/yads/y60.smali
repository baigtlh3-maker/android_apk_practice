.class public final Lyads/y60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/y60$0;

    invoke-direct {v0, p1}, Lyads/y60$0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ym2;

    invoke-virtual {p2}, Lyads/ym2;->a()Lyads/yg;

    move-result-object p2

    iput-object p2, p0, Lyads/y60;->a:Lyads/yg;

    .line 12
    invoke-static {p1}, Lyads/t1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/tt5;)Lyads/ym2;
    .locals 1

    const-class v0, Lyads/ym2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1
    invoke-static {p0, p1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p0

    .line 2
    new-instance p1, Lyads/ym2;

    invoke-direct {p1, p0}, Lyads/ym2;-><init>(Lyads/zn2;)V

    return-object p1
.end method
