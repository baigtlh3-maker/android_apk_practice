.class public final Lyads/vi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s85;


# instance fields
.field public final synthetic a:Lyads/ej1;

.field public final synthetic b:Lyads/yi1;

.field public final synthetic c:Lyads/yt;


# direct methods
.method public constructor <init>(Lyads/ej1;Lyads/yi1;Lyads/yt;)V
    .locals 0

    iput-object p1, p0, Lyads/vi1;->a:Lyads/ej1;

    iput-object p2, p0, Lyads/vi1;->b:Lyads/yi1;

    iput-object p3, p0, Lyads/vi1;->c:Lyads/yt;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object p0, p0, Lyads/vi1;->a:Lyads/ej1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/iu4;->setThumbSecondaryValue(Ljava/lang/Float;Z)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lyads/vi1;->a:Lyads/ej1;

    new-instance v1, Lyads/ui1;

    iget-object v2, p0, Lyads/vi1;->b:Lyads/yi1;

    iget-object p0, p0, Lyads/vi1;->c:Lyads/yt;

    invoke-direct {v1, v2, p0, v0, p1}, Lyads/ui1;-><init>(Lyads/yi1;Lyads/yt;Lyads/ej1;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object p0, v0, Lyads/iu4;->b:Lyads/bx3;

    .line 5
    invoke-virtual {p0, v1}, Lyads/bx3;->a(Ljava/lang/Object;)V

    return-void
.end method
