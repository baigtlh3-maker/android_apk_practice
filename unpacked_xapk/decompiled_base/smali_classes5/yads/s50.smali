.class public final Lyads/s50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n2;


# instance fields
.field public final synthetic a:Lyads/t50;


# direct methods
.method public constructor <init>(Lyads/t50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/s50;->a:Lyads/t50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/s50;->a:Lyads/t50;

    .line 2
    iget-object p0, p0, Lyads/t50;->i:Lyads/h72;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/h72;->resume()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/s50;->a:Lyads/t50;

    .line 2
    iget-object p0, p0, Lyads/t50;->i:Lyads/h72;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/h72;->pause()V

    :cond_0
    return-void
.end method
