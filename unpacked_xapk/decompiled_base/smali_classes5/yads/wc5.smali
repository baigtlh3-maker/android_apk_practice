.class public final Lyads/wc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/dg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/dg5;

    invoke-direct {v1, p1, p2}, Lyads/dg5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/wc5;->a:Lyads/nr5;

    .line 7
    iput-object v1, p0, Lyads/wc5;->b:Lyads/dg5;

    return-void
.end method
