.class public final Lyads/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d3;

.field public final b:Lyads/pk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/pk5;

    invoke-direct {v0, p1}, Lyads/pk5;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/r3;->a:Lyads/d3;

    .line 5
    iput-object v0, p0, Lyads/r3;->b:Lyads/pk5;

    return-void
.end method
