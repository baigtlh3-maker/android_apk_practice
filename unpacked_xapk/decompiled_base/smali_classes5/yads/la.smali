.class public final Lyads/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ar3;


# instance fields
.field public final a:Lyads/e62;


# direct methods
.method public constructor <init>(Lyads/e62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/la;->a:Lyads/e62;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jl2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/la;->a:Lyads/e62;

    .line 2
    iget-object p0, p0, Lyads/e62;->a:Lyads/cc4;

    .line 3
    sget-object v0, Lyads/e62;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
