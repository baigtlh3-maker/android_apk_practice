.class public final Lyads/wo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l43;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/d70;)V
    .locals 1

    .line 1
    const-class v0, Lyads/pn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3
    invoke-static {p1, p2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 4
    new-instance p2, Lyads/pn2;

    invoke-direct {p2, p1, p3}, Lyads/pn2;-><init>(Lyads/zn2;Lyads/d70;)V

    .line 5
    invoke-virtual {p2}, Lyads/pn2;->a()Lyads/l43;

    move-result-object p1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/wo2;->a:Lyads/l43;

    return-void
.end method
