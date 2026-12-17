.class public final Lyads/ma4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ni2;

.field public final b:Lyads/na4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/l74;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ni2;

    .line 3
    new-instance v1, Lyads/ks2;

    invoke-direct {v1}, Lyads/ks2;-><init>()V

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V

    .line 9
    new-instance p1, Lyads/na4;

    invoke-direct {p1}, Lyads/na4;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/ma4;->a:Lyads/ni2;

    .line 18
    iput-object p1, p0, Lyads/ma4;->b:Lyads/na4;

    return-void
.end method
