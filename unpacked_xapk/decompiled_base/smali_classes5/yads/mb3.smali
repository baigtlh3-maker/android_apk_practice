.class public final Lyads/mb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yi2;

.field public final b:Lyads/ic3;

.field public final c:Lyads/an3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yi2;Lyads/ic3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/an3;

    invoke-direct {v0, p1}, Lyads/an3;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/mb3;->a:Lyads/yi2;

    .line 5
    iput-object p3, p0, Lyads/mb3;->b:Lyads/ic3;

    .line 6
    iput-object v0, p0, Lyads/mb3;->c:Lyads/an3;

    return-void
.end method
