.class public final Lcom/ironsource/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Ob;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/Ob<",
        "Lcom/ironsource/F0;",
        "Lcom/ironsource/xc;",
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
.method public a(Lcom/ironsource/F0;)Lcom/ironsource/xc;
    .locals 3

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/ironsource/xc;

    .line 3
    invoke-virtual {p1}, Lcom/ironsource/F0;->e()Lcom/ironsource/mf;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/ironsource/F0;->c()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/ironsource/F0;->b()Lcom/ironsource/W7;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/ironsource/F0;->a()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/ironsource/xc;-><init>(Lcom/ironsource/mf;Ljava/lang/String;Lcom/ironsource/W7;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ironsource/F0;

    invoke-virtual {p0, p1}, Lcom/ironsource/G0;->a(Lcom/ironsource/F0;)Lcom/ironsource/xc;

    move-result-object p0

    return-object p0
.end method
