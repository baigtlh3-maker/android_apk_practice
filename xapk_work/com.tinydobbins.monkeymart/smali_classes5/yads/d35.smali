.class public final synthetic Lyads/d35;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/e35;)V
    .locals 7

    .line 1
    const-class v3, Lyads/e35;

    const-string v5, "onTick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/e35;

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/e35;->a(J)V

    .line 5
    iget-object p1, p0, Lyads/e35;->e:Lyads/bq0;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lyads/e35;->b:Lyads/lr0;

    .line 7
    iget-object v1, p1, Lyads/bq0;->z:Lyads/qi4;

    .line 8
    invoke-static {v1}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object v1

    .line 9
    iget-object p0, p0, Lyads/e35;->h:Ljava/util/List;

    invoke-static {v0, p1, v1, p0}, Lyads/lr0;->a(Lyads/lr0;Lyads/eq1;Lyads/wz1;Ljava/util/List;)V

    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
