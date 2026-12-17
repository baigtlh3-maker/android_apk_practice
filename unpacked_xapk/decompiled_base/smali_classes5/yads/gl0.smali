.class public final Lyads/gl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/d9;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/gl0;->a:Lyads/i4;

    .line 4
    iput-object p4, p0, Lyads/gl0;->b:Lyads/ge4;

    .line 5
    iput-object p3, p0, Lyads/gl0;->c:Lyads/d9;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 7
    :cond_0
    iput-object p1, p0, Lyads/gl0;->d:Landroid/content/Context;

    return-void
.end method
