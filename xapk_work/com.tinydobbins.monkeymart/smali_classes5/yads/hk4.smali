.class public final Lyads/hk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q5;


# instance fields
.field public final a:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hk4;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a()Lyads/g9;
    .locals 1

    .line 1
    new-instance v0, Lyads/ik4;

    iget-object p0, p0, Lyads/hk4;->a:Lyads/d9;

    invoke-direct {v0, p0}, Lyads/ik4;-><init>(Lyads/d9;)V

    return-object v0
.end method

.method public final b()Lyads/z2;
    .locals 0

    .line 1
    new-instance p0, Lyads/jk4;

    invoke-direct {p0}, Lyads/jk4;-><init>()V

    return-object p0
.end method
