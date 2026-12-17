.class public final Lyads/cm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l74;

.field public final b:Lyads/yn3;

.field public final c:Lyads/po3;

.field public final d:Lyads/eq3;

.field public final e:Lyads/nq3;


# direct methods
.method public constructor <init>(Lyads/l74;Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/yn3;

    invoke-direct {v0, p2}, Lyads/yn3;-><init>(Landroid/content/res/Resources;)V

    .line 2
    new-instance p2, Lyads/po3;

    invoke-direct {p2}, Lyads/po3;-><init>()V

    .line 3
    new-instance v1, Lyads/eq3;

    invoke-direct {v1}, Lyads/eq3;-><init>()V

    .line 4
    new-instance v2, Lyads/nq3;

    invoke-direct {v2}, Lyads/nq3;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/cm3;->a:Lyads/l74;

    .line 8
    iput-object v0, p0, Lyads/cm3;->b:Lyads/yn3;

    .line 9
    iput-object p2, p0, Lyads/cm3;->c:Lyads/po3;

    .line 10
    iput-object v1, p0, Lyads/cm3;->d:Lyads/eq3;

    .line 11
    iput-object v2, p0, Lyads/cm3;->e:Lyads/nq3;

    return-void
.end method
