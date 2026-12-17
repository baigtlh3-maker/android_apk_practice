.class public final Lyads/rb5;
.super Lyads/xb5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/xb5;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rb5;->b:Ljava/lang/String;

    .line 5
    iput p2, p0, Lyads/rb5;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rb5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    sget-object v0, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 3
    new-instance v1, Lyads/g20;

    invoke-direct {v1, p1}, Lyads/g20;-><init>(I)V

    .line 4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget v0, p0, Lyads/rb5;->c:I

    if-ne v0, p1, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lyads/rb5;->c:I

    .line 9
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 10
    :cond_1
    new-instance p0, Lyads/mc5;

    .line 11
    invoke-static {p1}, Lyads/g20;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wrong value format for color variable: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p0
.end method
