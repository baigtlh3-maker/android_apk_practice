.class public final Lyads/wt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tj5;


# instance fields
.field public final a:Lyads/zk5;


# direct methods
.method public constructor <init>(Lyads/yk5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zk5;

    invoke-direct {v0, p1}, Lyads/zk5;-><init>(Lyads/yk5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/wt3;->a:Lyads/zk5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wt3;->a:Lyads/zk5;

    invoke-virtual {p0}, Lyads/zk5;->a()Z

    move-result p0

    return p0
.end method
