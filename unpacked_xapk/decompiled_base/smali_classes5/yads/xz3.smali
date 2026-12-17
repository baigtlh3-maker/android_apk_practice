.class public final Lyads/xz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Ljava/util/List;

.field public final c:Lyads/lr0;

.field public d:Lyads/wz3;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/uc1;Lyads/lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xz3;->a:Lyads/bq0;

    .line 3
    iput-object p2, p0, Lyads/xz3;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lyads/xz3;->c:Lyads/lr0;

    return-void
.end method

.method public static final a(Lyads/xz3;Lyads/h91;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/xz3;->c:Lyads/lr0;

    .line 5
    iget-object p0, p0, Lyads/xz3;->a:Lyads/bq0;

    .line 6
    iget-object p1, p1, Lyads/h91;->b:Lyads/wz1;

    .line 7
    invoke-static {v0, p0, p1, p2}, Lyads/lr0;->a(Lyads/lr0;Lyads/eq1;Lyads/wz1;Ljava/util/List;)V

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/h91;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/h91;->a:Lyads/hq0;

    .line 2
    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    invoke-interface {v0}, Lyads/nx0;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/xz3;->a:Lyads/bq0;

    new-instance v2, Lyads/xz3$0;

    invoke-direct {v2, p0, p1, v0}, Lyads/xz3$0;-><init>(Lyads/xz3;Lyads/h91;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lyads/bq0;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
