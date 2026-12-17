.class public final Lyads/g01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/b01;

.field public final synthetic d:Lyads/wz1;

.field public final synthetic e:Lyads/qb1;


# direct methods
.method public constructor <init>(Lyads/b01;Lyads/wz1;Lyads/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g01;->c:Lyads/b01;

    iput-object p2, p0, Lyads/g01;->d:Lyads/wz1;

    iput-object p3, p0, Lyads/g01;->e:Lyads/qb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/g01;->c:Lyads/b01;

    iget-object p1, p1, Lyads/b01;->o:Lyads/sz1;

    iget-object v0, p0, Lyads/g01;->d:Lyads/wz1;

    invoke-virtual {p1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lyads/g01;->c:Lyads/b01;

    iget-object v0, v0, Lyads/b01;->p:Lyads/sz1;

    iget-object v1, p0, Lyads/g01;->d:Lyads/wz1;

    invoke-virtual {v0, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lyads/a11;

    check-cast p1, Lyads/y01;

    .line 319
    iget-object p0, p0, Lyads/g01;->e:Lyads/qb1;

    invoke-static {p1, v0}, Lyads/fp1;->a(Lyads/y01;Lyads/a11;)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/hq1;->setGravity(I)V

    .line 320
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
