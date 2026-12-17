.class public final Lyads/ta3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ua3;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ua3;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lyads/ua3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/ta3;->a:Lyads/i4;

    .line 8
    iput-object v0, p0, Lyads/ta3;->b:Lyads/ua3;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lyads/ta3;->c:Z

    return-void
.end method
