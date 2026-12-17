.class public final Lyads/gk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/on3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ge4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gk4;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/gk4;->b:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i4;Lyads/d9;)Lyads/nn3;
    .locals 2

    .line 1
    new-instance v0, Lyads/nn3;

    .line 2
    iget-object v1, p0, Lyads/gk4;->a:Landroid/content/Context;

    .line 4
    iget-object p0, p0, Lyads/gk4;->b:Lyads/ge4;

    .line 5
    invoke-direct {v0, v1, p1, p2, p0}, Lyads/nn3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    return-object v0
.end method
