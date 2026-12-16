.class public final Lyads/g80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ch4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;)V
    .locals 1

    .line 1
    const-class v0, Lyads/wn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2
    invoke-static {p1, p2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p2

    .line 3
    new-instance v0, Lyads/wn2;

    invoke-direct {v0, p2}, Lyads/wn2;-><init>(Lyads/zn2;)V

    .line 4
    invoke-virtual {v0}, Lyads/wn2;->a()Lyads/ch4;

    move-result-object p2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lyads/g80;->a:Lyads/ch4;

    .line 12
    invoke-static {p1}, Lyads/t1;->a(Landroid/content/Context;)V

    return-void
.end method
