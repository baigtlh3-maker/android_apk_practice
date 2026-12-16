.class public final Lcom/ironsource/ig$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/ig$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ig$b;)Lcom/ironsource/ig;
    .locals 3

    const-string p0, "timerConfig"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/ironsource/ig$e;

    new-instance v0, Lcom/ironsource/kg;

    invoke-virtual {p1}, Lcom/ironsource/ig$b;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ironsource/kg;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/ironsource/ig$e;-><init>(Lcom/ironsource/kg;)V

    return-object p0
.end method
