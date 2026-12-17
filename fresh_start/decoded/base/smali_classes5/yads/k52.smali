.class public final Lyads/k52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Lyads/j52;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/j52;

    invoke-direct {v0}, Lyads/j52;-><init>()V

    iput-object v0, p0, Lyads/k52;->a:Lyads/j52;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/k52;->a:Lyads/j52;

    return-object p0
.end method
