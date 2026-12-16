.class public final Lyads/pn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/d70;

.field public final c:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lyads/d70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/pn2;->a:Lyads/zn2;

    .line 5
    iput-object p2, p0, Lyads/pn2;->b:Lyads/d70;

    .line 6
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/pn2;->c:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/pn2;Lyads/p3;Lyads/id5;Lyads/f70;)Lyads/f43;
    .locals 7

    const-class v0, Lyads/on2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    iget-object v2, p0, Lyads/pn2;->a:Lyads/zn2;

    .line 26
    iget-object p0, p0, Lyads/pn2;->b:Lyads/d70;

    .line 27
    iget-object v4, p0, Lyads/d70;->c:Lyads/i4;

    .line 28
    new-instance v1, Lyads/on2;

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lyads/on2;-><init>(Lyads/zn2;Lyads/f70;Lyads/i4;Lyads/p3;Lyads/id5;)V

    .line 29
    invoke-virtual {v1}, Lyads/on2;->d()Lyads/f43;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/pn2;)Lyads/p3;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pn2;->b:Lyads/d70;

    .line 2
    new-instance v0, Lyads/p3;

    .line 3
    iget-object p0, p0, Lyads/d70;->a:Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, p0}, Lyads/p3;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/p3;Lyads/id5;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 23
    new-instance v0, Lyads/pn2$0;

    invoke-direct {v0, p0, p1, p2}, Lyads/pn2$0;-><init>(Lyads/pn2;Lyads/p3;Lyads/id5;)V

    return-object v0
.end method

.method public final a()Lyads/l43;
    .locals 5

    .line 5
    new-instance v0, Lyads/l43;

    .line 6
    iget-object v1, p0, Lyads/pn2;->b:Lyads/d70;

    .line 7
    iget-object v2, p0, Lyads/pn2;->c:Lyads/sz2;

    .line 8
    new-instance v3, Lyads/pn2$1;

    invoke-direct {v3, p0}, Lyads/pn2$1;-><init>(Lyads/pn2;)V

    const-string v4, "com.monetization.ads.instream.status.AdBreakStatusController"

    invoke-virtual {v2, v4, v3}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/p3;

    .line 9
    iget-object v3, p0, Lyads/pn2;->b:Lyads/d70;

    .line 10
    iget-object v3, v3, Lyads/d70;->b:Lyads/id5;

    .line 11
    invoke-virtual {p0, v2, v3}, Lyads/pn2;->a(Lyads/p3;Lyads/id5;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    .line 21
    new-instance v2, Lyads/v3;

    invoke-direct {v2}, Lyads/v3;-><init>()V

    .line 22
    invoke-direct {v0, v1, p0, v2}, Lyads/l43;-><init>(Lyads/d70;Lkotlin/jvm/functions/Function1;Lyads/v3;)V

    return-object v0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
