.class public final Lyads/oo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vl3;

.field public final b:Lyads/l74;

.field public final c:Lyads/gu3;

.field public final d:Lyads/yi2;

.field public final e:Lyads/lk2;

.field public final f:Lyads/cm3;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/vl3;Lyads/l74;Lyads/gu3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/yi2;

    .line 2
    new-instance v1, Lyads/ig3;

    invoke-direct {v1}, Lyads/ig3;-><init>()V

    .line 3
    invoke-direct {v0, p1, v1}, Lyads/yi2;-><init>(Landroid/content/Context;Lyads/ig3;)V

    .line 4
    new-instance v1, Lyads/lk2;

    invoke-direct {v1}, Lyads/lk2;-><init>()V

    .line 5
    new-instance v2, Lyads/cm3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v2, p3, p1}, Lyads/cm3;-><init>(Lyads/l74;Landroid/content/res/Resources;)V

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/oo3;->a:Lyads/vl3;

    .line 10
    iput-object p3, p0, Lyads/oo3;->b:Lyads/l74;

    .line 11
    iput-object p4, p0, Lyads/oo3;->c:Lyads/gu3;

    .line 12
    iput-object v0, p0, Lyads/oo3;->d:Lyads/yi2;

    .line 13
    iput-object v1, p0, Lyads/oo3;->e:Lyads/lk2;

    .line 14
    iput-object v2, p0, Lyads/oo3;->f:Lyads/cm3;

    .line 15
    iput-object p1, p0, Lyads/oo3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
