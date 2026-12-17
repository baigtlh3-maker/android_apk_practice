.class public final Lyads/lj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xz;


# instance fields
.field public final a:Lyads/ck3;


# direct methods
.method public constructor <init>(Lyads/ck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lj3;->a:Lyads/ck3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n13;Lyads/zz;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/kj3;

    invoke-direct {v0, p1, p2}, Lyads/kj3;-><init>(Lyads/n13;Lyads/zz;)V

    .line 2
    iget-object p0, p0, Lyads/lj3;->a:Lyads/ck3;

    invoke-virtual {p0, v0}, Lyads/ck3;->setClickListener(Lyads/wz;)V

    return-void
.end method
