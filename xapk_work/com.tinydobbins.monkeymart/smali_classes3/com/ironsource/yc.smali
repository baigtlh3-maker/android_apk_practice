.class public final Lcom/ironsource/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Ob;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/Ob<",
        "Lcom/ironsource/xc;",
        "Lcom/ironsource/h1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/xc;)Lcom/ironsource/h1;
    .locals 2

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/ironsource/h1;

    .line 3
    invoke-virtual {p1}, Lcom/ironsource/xc;->d()Lcom/ironsource/mf;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/ironsource/xc;->b()Lcom/ironsource/W7;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/ironsource/xc;->a()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/ironsource/h1;-><init>(Lcom/ironsource/mf;Lcom/ironsource/W7;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ironsource/xc;

    invoke-virtual {p0, p1}, Lcom/ironsource/yc;->a(Lcom/ironsource/xc;)Lcom/ironsource/h1;

    move-result-object p0

    return-object p0
.end method
