.class public final Lyads/jt1;
.super Lyads/ne4;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/Object;


# instance fields
.field public final t:Lyads/it1;

.field public final u:Lyads/ft1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/jt1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lyads/ft1;Lyads/gt1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/it1;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Lyads/it1;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2, p1, p4}, Lyads/ne4;-><init>(ILjava/lang/String;Lyads/sf4;)V

    .line 5
    iput-object v0, p0, Lyads/jt1;->t:Lyads/it1;

    .line 6
    iput-object p3, p0, Lyads/jt1;->u:Lyads/ft1;

    .line 12
    new-instance p1, Lyads/ol0;

    const/high16 p3, 0x40000000    # 2.0f

    const/4 p4, 0x2

    const/16 v0, 0x3e8

    invoke-direct {p1, v0, p3, p4}, Lyads/ol0;-><init>(IFI)V

    .line 13
    iput-object p1, p0, Lyads/ne4;->p:Lyads/fg4;

    .line 14
    iput-boolean p2, p0, Lyads/ne4;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 3

    .line 3
    sget-object v0, Lyads/jt1;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lyads/jt1;->t:Lyads/it1;

    iget-object v1, p1, Lyads/fv3;->b:[B

    invoke-virtual {p0, v1}, Lyads/it1;->a([B)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 6
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object v1

    .line 7
    new-instance v2, Lyads/uf4;

    invoke-direct {v2, p0, v1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    :try_start_1
    new-instance p1, Lyads/g04;

    invoke-direct {p1, p0}, Lyads/g04;-><init>(Ljava/lang/Throwable;)V

    .line 9
    new-instance v2, Lyads/uf4;

    invoke-direct {v2, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 10
    iget-object p1, p1, Lyads/fv3;->b:[B

    array-length p1, p1

    sget-boolean p1, Lyads/xn5;->a:Z

    .line 11
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 12
    new-instance p1, Lyads/g04;

    invoke-direct {p1, p0}, Lyads/g04;-><init>(Ljava/lang/Throwable;)V

    .line 13
    new-instance v2, Lyads/uf4;

    invoke-direct {v2, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p0, p0, Lyads/jt1;->u:Lyads/ft1;

    invoke-virtual {p0, p1}, Lyads/ft1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
