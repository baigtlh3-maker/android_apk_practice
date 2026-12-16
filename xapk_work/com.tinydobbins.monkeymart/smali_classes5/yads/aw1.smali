.class public final Lyads/aw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dl5;

.field public final b:Lyads/zo1;

.field public c:Z

.field public final d:Lyads/wv1;

.field public e:Landroid/view/ViewGroup;

.field public f:Lyads/yv1;


# direct methods
.method public constructor <init>(Lyads/uv1;Lyads/bq0;Lyads/dl5;Lyads/zo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lyads/aw1;->a:Lyads/dl5;

    .line 8
    iput-object p4, p0, Lyads/aw1;->b:Lyads/zo1;

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lyads/aw1;->c:Z

    .line 16
    new-instance p3, Lyads/wv1;

    invoke-direct {p3, p1, p2}, Lyads/wv1;-><init>(Lyads/uv1;Lyads/bq0;)V

    iput-object p3, p0, Lyads/aw1;->d:Lyads/wv1;

    .line 21
    invoke-virtual {p0}, Lyads/aw1;->a()V

    return-void
.end method

.method public static final a(Lyads/aw1;Lyads/xt;)Lkotlin/Unit;
    .locals 2

    .line 15
    iget-object p0, p0, Lyads/aw1;->d:Lyads/wv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p1, Lyads/xt;->a:Lyads/n21;

    .line 17
    iget-object v0, p0, Lyads/wv1;->f:Lyads/bp0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/wv1;->a:Lyads/uv1;

    .line 19
    iget-object v1, p1, Lyads/xt;->a:Lyads/n21;

    .line 20
    iget-object p1, p1, Lyads/xt;->b:Lyads/f21;

    .line 21
    invoke-virtual {v0, p1, v1}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lyads/wv1;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Lyads/tv1;->a(Lkotlin/jvm/functions/Function2;)Lyads/bp0;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lyads/wv1;->f:Lyads/bp0;

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/aw1;->c:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/aw1;->a:Lyads/dl5;

    new-instance v1, Lyads/aw1$0;

    invoke-direct {v1, p0}, Lyads/aw1$0;-><init>(Lyads/aw1;)V

    .line 3
    iget-object v2, v0, Lyads/dl5;->a:Lyads/xt;

    .line 4
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, v0, Lyads/dl5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lyads/aw1;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 7
    iput-object v0, p0, Lyads/aw1;->e:Landroid/view/ViewGroup;

    .line 8
    iget-boolean v1, p0, Lyads/aw1;->c:Z

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lyads/aw1;->f:Lyads/yv1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyads/yv1;->close()V

    .line 12
    :cond_0
    new-instance v1, Lyads/yv1;

    iget-object v2, p0, Lyads/aw1;->d:Lyads/wv1;

    iget-object v3, p0, Lyads/aw1;->b:Lyads/zo1;

    invoke-direct {v1, v0, v2, v3}, Lyads/yv1;-><init>(Landroid/view/ViewGroup;Lyads/wv1;Lyads/zo1;)V

    iput-object v1, p0, Lyads/aw1;->f:Lyads/yv1;

    :cond_1
    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lyads/aw1;->f:Lyads/yv1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyads/yv1;->close()V

    :cond_3
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyads/aw1;->f:Lyads/yv1;

    return-void
.end method
