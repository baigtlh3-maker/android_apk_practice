.class public final Lyads/hr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/hf5;

.field public final c:Lyads/fr5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/hf5;

    invoke-direct {v1, p1, p2}, Lyads/hf5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 3
    new-instance p1, Lyads/fr5;

    invoke-direct {p1}, Lyads/fr5;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/hr5;->a:Lyads/nr5;

    .line 8
    iput-object v1, p0, Lyads/hr5;->b:Lyads/hf5;

    .line 9
    iput-object p1, p0, Lyads/hr5;->c:Lyads/fr5;

    return-void
.end method
