.class public final Lyads/r00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w0;


# instance fields
.field public final a:Lyads/d00;

.field public final b:Lyads/nn3;


# direct methods
.method public constructor <init>(Lyads/d00;Lyads/nn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/r00;->a:Lyads/d00;

    .line 3
    iput-object p2, p0, Lyads/r00;->b:Lyads/nn3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/u0;Lyads/c1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/r00;->b:Lyads/nn3;

    .line 2
    iget-object p1, p1, Lyads/nn3;->a:Lyads/pn3;

    .line 3
    invoke-virtual {p1}, Lyads/pn3;->a()V

    .line 4
    iget-object p0, p0, Lyads/r00;->a:Lyads/d00;

    sget-object p1, Lyads/ae4;->t:Lyads/ae4;

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 7
    new-instance p0, Lyads/ue2;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2}, Lyads/ue2;-><init>(ZLyads/ve2;I)V

    return-object p0
.end method
