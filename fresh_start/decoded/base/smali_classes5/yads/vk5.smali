.class public final Lyads/vk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f62;


# instance fields
.field public a:Lyads/tk5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/vk5;->a:Lyads/tk5;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/tk5;->a:Lyads/w40;

    invoke-virtual {v0}, Lyads/w40;->n()V

    .line 3
    invoke-virtual {p0}, Lyads/tk5;->k()V

    .line 4
    invoke-virtual {p0}, Lyads/tk5;->h()V

    :cond_0
    return-void
.end method
