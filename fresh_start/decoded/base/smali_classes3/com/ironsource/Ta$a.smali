.class public final Lcom/ironsource/Ta$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/V2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ta;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/U2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ta;


# direct methods
.method constructor <init>(Lcom/ironsource/Ta;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/Ga;->onAdLeftApplication()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/Ga;->k()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/Ga;->i()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/Ga;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public bridge synthetic g()Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic h()Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic j()Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->b()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
