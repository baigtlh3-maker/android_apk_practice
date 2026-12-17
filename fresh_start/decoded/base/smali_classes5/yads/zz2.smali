.class public final Lyads/zz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lg2;


# instance fields
.field public final synthetic a:Lyads/qj3;

.field public final synthetic b:Lyads/yz2;

.field public final synthetic c:Lyads/ck3;


# direct methods
.method public constructor <init>(Lyads/qj3;Lyads/yz2;Lyads/ck3;)V
    .locals 0

    iput-object p1, p0, Lyads/zz2;->a:Lyads/qj3;

    iput-object p2, p0, Lyads/zz2;->b:Lyads/yz2;

    iput-object p3, p0, Lyads/zz2;->c:Lyads/ck3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/zz2;->a:Lyads/qj3;

    invoke-virtual {p0}, Lyads/qj3;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/zz2;->b:Lyads/yz2;

    iget-object v1, p0, Lyads/zz2;->c:Lyads/ck3;

    invoke-virtual {v0, v1, p1}, Lyads/yz2;->a(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/zz2;->a:Lyads/qj3;

    invoke-virtual {p0, p1}, Lyads/qj3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/ck3;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zz2;->a:Lyads/qj3;

    invoke-virtual {p0, p1, p2}, Lyads/qj3;->a(Lyads/ck3;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/zz2;->a:Lyads/qj3;

    invoke-virtual {p0, p1}, Lyads/qj3;->a(Z)V

    return-void
.end method
