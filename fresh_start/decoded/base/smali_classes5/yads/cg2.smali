.class public abstract Lyads/cg2;
.super Lyads/dp;
.source "SourceFile"

# interfaces
.implements Lyads/l4;


# instance fields
.field public final b:Lyads/i9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/i9;

    invoke-direct {v0}, Lyads/i9;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lyads/dp;-><init>(Lyads/d9;)V

    .line 5
    iput-object v0, p0, Lyads/cg2;->b:Lyads/i9;

    .line 6
    iget-object p1, v0, Lyads/i9;->a:Lyads/cc4;

    sget-object v0, Lyads/i9;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
