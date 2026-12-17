.class public final Lyads/ai4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n2;


# instance fields
.field public final a:Lyads/ms3;


# direct methods
.method public constructor <init>(Lyads/ms3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ai4;->a:Lyads/ms3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ai4;->a:Lyads/ms3;

    .line 2
    iget-object p0, p0, Lyads/ms3;->b:Lyads/h72;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/h72;->resume()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ai4;->a:Lyads/ms3;

    .line 2
    iget-object p0, p0, Lyads/ms3;->b:Lyads/h72;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/h72;->pause()V

    :cond_0
    return-void
.end method
