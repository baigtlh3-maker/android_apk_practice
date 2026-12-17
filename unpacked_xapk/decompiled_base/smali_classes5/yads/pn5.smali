.class public final Lyads/pn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "https://yandex.com/ads"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ov1;

.field public final c:Lyads/ed;

.field public final d:Lyads/ge4;

.field public final e:Lyads/t8;

.field public final f:Lyads/sn5;

.field public final g:Lyads/qe4;

.field public final h:Lyads/k10;

.field public final i:Lyads/iv1;

.field public final j:Lyads/fp4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/ge4;Lyads/iv1;Lyads/fp4;I)V
    .locals 4

    .line 1
    new-instance v0, Lyads/t8;

    invoke-direct {v0}, Lyads/t8;-><init>()V

    .line 2
    new-instance v1, Lyads/sn5;

    invoke-direct {v1}, Lyads/sn5;-><init>()V

    .line 3
    new-instance v2, Lyads/qe4;

    invoke-direct {v2}, Lyads/qe4;-><init>()V

    .line 4
    new-instance v3, Lyads/k10;

    invoke-direct {v3, p1, v2}, Lyads/k10;-><init>(Landroid/content/Context;Lyads/qe4;)V

    and-int/lit16 p7, p7, 0x200

    if-eqz p7, :cond_0

    .line 6
    new-instance p6, Lyads/fp4;

    invoke-direct {p6, p1}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/pn5;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lyads/pn5;->b:Lyads/ov1;

    .line 11
    iput-object p3, p0, Lyads/pn5;->c:Lyads/ed;

    .line 12
    iput-object p4, p0, Lyads/pn5;->d:Lyads/ge4;

    .line 13
    iput-object v0, p0, Lyads/pn5;->e:Lyads/t8;

    .line 14
    iput-object v1, p0, Lyads/pn5;->f:Lyads/sn5;

    .line 15
    iput-object v2, p0, Lyads/pn5;->g:Lyads/qe4;

    .line 16
    iput-object v3, p0, Lyads/pn5;->h:Lyads/k10;

    .line 17
    iput-object p5, p0, Lyads/pn5;->i:Lyads/iv1;

    .line 18
    iput-object p6, p0, Lyads/pn5;->j:Lyads/fp4;

    return-void
.end method
