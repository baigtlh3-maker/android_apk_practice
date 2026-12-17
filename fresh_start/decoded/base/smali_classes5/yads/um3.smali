.class public final Lyads/um3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/d9;

.field public final d:Landroid/content/Context;

.field public e:Lyads/cq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/um3;->a:Lyads/i4;

    .line 5
    iput-object p4, p0, Lyads/um3;->b:Lyads/ge4;

    .line 6
    iput-object p3, p0, Lyads/um3;->c:Lyads/d9;

    .line 7
    iput-object p1, p0, Lyads/um3;->d:Landroid/content/Context;

    return-void
.end method
