.class public final Lyads/r42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/u04;


# instance fields
.field public final a:Lyads/dc0;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/dc0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/r42;->a:Lyads/dc0;

    .line 3
    iput-object p2, p0, Lyads/r42;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/qc0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/r42;->a:Lyads/dc0;

    invoke-virtual {v0, p1, p2}, Lyads/dc0;->a(Landroid/net/Uri;Lyads/qc0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/bc0;

    .line 2
    iget-object p2, p0, Lyads/r42;->b:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lyads/r42;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Lyads/bc0;->a(Ljava/util/List;)Lyads/bc0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
