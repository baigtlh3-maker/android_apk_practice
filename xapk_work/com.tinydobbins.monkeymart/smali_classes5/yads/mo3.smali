.class public final Lyads/mo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/v60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/mo3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/mo3;->b:Lyads/tt5;

    .line 5
    iput-object p3, p0, Lyads/mo3;->c:Lyads/v60;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vo3;Lyads/ko3;)Lyads/lo3;
    .locals 2

    const-class v0, Lyads/vn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    iget-object v0, p0, Lyads/mo3;->a:Landroid/content/Context;

    iget-object v1, p0, Lyads/mo3;->b:Lyads/tt5;

    invoke-static {v0, v1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lyads/mo3;->c:Lyads/v60;

    .line 3
    new-instance v1, Lyads/vn2;

    invoke-direct {v1, v0, p0, p1, p2}, Lyads/vn2;-><init>(Lyads/zn2;Lyads/v60;Lyads/vo3;Lyads/ko3;)V

    .line 4
    invoke-virtual {v1}, Lyads/vn2;->j()Lyads/lo3;

    move-result-object p0

    return-object p0
.end method
