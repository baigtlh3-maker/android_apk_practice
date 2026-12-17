.class public final Lyads/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fa5;

.field public final c:Lyads/w65;

.field public final d:Lyads/gn0;

.field public final e:Lyads/pa1;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/fa5;

    invoke-direct {v0}, Lyads/fa5;-><init>()V

    .line 2
    new-instance v1, Lyads/w65;

    invoke-direct {v1}, Lyads/w65;-><init>()V

    .line 3
    new-instance v2, Lyads/gn0;

    invoke-direct {v2}, Lyads/gn0;-><init>()V

    .line 4
    new-instance v3, Lyads/pa1;

    invoke-direct {v3, p2}, Lyads/pa1;-><init>(Lyads/ge4;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/z0;->a:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lyads/z0;->b:Lyads/fa5;

    .line 9
    iput-object v1, p0, Lyads/z0;->c:Lyads/w65;

    .line 10
    iput-object v2, p0, Lyads/z0;->d:Lyads/gn0;

    .line 11
    iput-object v3, p0, Lyads/z0;->e:Lyads/pa1;

    return-void
.end method
