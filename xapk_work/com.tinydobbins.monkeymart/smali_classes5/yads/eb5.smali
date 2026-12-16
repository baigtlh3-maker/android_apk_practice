.class public final Lyads/eb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/we5;

.field public final b:Lyads/db5;

.field public final c:Lyads/fb5;


# direct methods
.method public constructor <init>(Lyads/we5;Lyads/db5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fb5;

    invoke-direct {v0}, Lyads/fb5;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/eb5;->a:Lyads/we5;

    .line 5
    iput-object p2, p0, Lyads/eb5;->b:Lyads/db5;

    .line 6
    iput-object v0, p0, Lyads/eb5;->c:Lyads/fb5;

    return-void
.end method
