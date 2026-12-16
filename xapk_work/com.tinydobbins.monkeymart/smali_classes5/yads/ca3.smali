.class public final Lyads/ca3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z83;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/z83;

    invoke-direct {v0}, Lyads/z83;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ca3;->a:Lyads/z83;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ca3;->b:Landroid/content/Context;

    return-void
.end method
