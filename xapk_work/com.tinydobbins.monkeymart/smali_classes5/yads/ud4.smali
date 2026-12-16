.class public final Lyads/ud4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/xk5;

.field public final b:Lyads/tt3;


# direct methods
.method public constructor <init>(Lyads/xk5;Lyads/tt3;Lyads/sd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ud4;->a:Lyads/xk5;

    .line 3
    iput-object p2, p0, Lyads/ud4;->b:Lyads/tt3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/ud4;->a:Lyads/xk5;

    invoke-virtual {p1}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lyads/bu3;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lyads/bu3;->d:Lyads/ts3;

    .line 3
    iget-object p1, p1, Lyads/ts3;->a:Lyads/rd4;

    .line 4
    invoke-static {p1}, Lyads/sd4;->a(Lyads/rd4;)V

    .line 5
    iget-object p0, p0, Lyads/ud4;->b:Lyads/tt3;

    .line 6
    iget-object p0, p0, Lyads/tt3;->a:Lyads/ut3;

    .line 7
    iget-object p1, p0, Lyads/ut3;->i:Lyads/k34;

    .line 8
    invoke-virtual {p0, p1}, Lyads/ut3;->a(Lyads/k34;)V

    :cond_0
    return-void
.end method
