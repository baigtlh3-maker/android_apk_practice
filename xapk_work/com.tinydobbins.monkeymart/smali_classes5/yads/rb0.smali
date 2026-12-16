.class public final Lyads/rb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/n13;

.field public final d:Lyads/t65;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/n13;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ca;

    invoke-direct {v0, p1, p2, p3}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 6
    new-instance p1, Lyads/t65;

    invoke-direct {p1, v0, p2, p4}, Lyads/t65;-><init>(Lyads/ca;Lyads/i4;Lyads/d9;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/rb0;->a:Lyads/i4;

    .line 10
    iput-object p3, p0, Lyads/rb0;->b:Lyads/ge4;

    .line 12
    iput-object p5, p0, Lyads/rb0;->c:Lyads/n13;

    .line 18
    iput-object p1, p0, Lyads/rb0;->d:Lyads/t65;

    return-void
.end method
