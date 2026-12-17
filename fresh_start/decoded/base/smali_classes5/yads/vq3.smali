.class public final Lyads/vq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;


# instance fields
.field public final synthetic a:Lyads/xq3;


# direct methods
.method public constructor <init>(Lyads/xq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vq3;->a:Lyads/xq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/vq3;->a:Lyads/xq3;

    .line 2
    iget-object v0, p0, Lyads/xq3;->b:Lyads/w84;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/w84;->a()V

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/xq3;->a:Lyads/f4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/f4;->b()V

    :cond_1
    return-void
.end method
