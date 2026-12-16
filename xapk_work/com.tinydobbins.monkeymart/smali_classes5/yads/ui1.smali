.class public final Lyads/ui1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eu4;


# instance fields
.field public final synthetic a:Lyads/yt;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/yi1;Lyads/yt;Lyads/ej1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lyads/ui1;->a:Lyads/yt;

    iput-object p4, p0, Lyads/ui1;->b:Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ui1;->a:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object p0, p0, Lyads/ui1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
