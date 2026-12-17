.class public final Lyads/e01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/a01;

.field public final synthetic d:Lyads/mr1;

.field public final synthetic e:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/a01;Lyads/wz1;Lyads/mr1;Lyads/s01;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e01;->c:Lyads/a01;

    iput-object p3, p0, Lyads/e01;->d:Lyads/mr1;

    iput-object p5, p0, Lyads/e01;->e:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/e01;->c:Lyads/a01;

    .line 254
    iget-object v0, p0, Lyads/e01;->d:Lyads/mr1;

    iget-object p0, p0, Lyads/e01;->e:Lyads/wz1;

    .line 255
    invoke-static {p1, p0}, Lyads/s01;->a(Lyads/a01;Lyads/wz1;)I

    move-result p0

    .line 256
    invoke-virtual {v0, p0}, Lyads/oq5;->setShowLineSeparators(I)V

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
