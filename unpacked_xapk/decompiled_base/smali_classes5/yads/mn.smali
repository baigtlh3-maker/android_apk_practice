.class public final Lyads/mn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ue4;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ue4;

    invoke-direct {v0, p1}, Lyads/ue4;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/mn;->a:Lyads/ue4;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/mn;->b:Landroid/content/Context;

    return-void
.end method
