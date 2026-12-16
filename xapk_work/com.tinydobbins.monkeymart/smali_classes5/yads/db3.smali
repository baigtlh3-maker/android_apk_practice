.class public final Lyads/db3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/on3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/cb3;

.field public final c:Lyads/ge4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/cb3;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/db3;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/db3;->b:Lyads/cb3;

    .line 4
    iput-object p3, p0, Lyads/db3;->c:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i4;Lyads/d9;)Lyads/nn3;
    .locals 3

    .line 1
    new-instance v0, Lyads/nn3;

    .line 2
    iget-object v1, p0, Lyads/db3;->a:Landroid/content/Context;

    .line 4
    iget-object v2, p0, Lyads/db3;->c:Lyads/ge4;

    .line 5
    invoke-direct {v0, v1, p1, p2, v2}, Lyads/nn3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 11
    iget-object p0, p0, Lyads/db3;->b:Lyads/cb3;

    invoke-interface {p0, v0}, Lyads/cb3;->a(Lyads/nn3;)V

    return-object v0
.end method
