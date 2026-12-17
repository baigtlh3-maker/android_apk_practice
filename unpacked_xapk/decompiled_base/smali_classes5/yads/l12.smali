.class public final Lyads/l12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e12;

.field public final b:Lyads/ca;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/e12;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ca;

    invoke-direct {v0, p1, p2, p3}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lyads/l12;->a:Lyads/e12;

    .line 7
    iput-object v0, p0, Lyads/l12;->b:Lyads/ca;

    return-void
.end method
