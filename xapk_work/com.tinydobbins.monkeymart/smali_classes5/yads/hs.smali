.class public abstract Lyads/hs;
.super Lyads/ne4;
.source "SourceFile"


# static fields
.field public static final w:I = 0x2710


# instance fields
.field public final t:Landroid/content/Context;

.field public final u:Lyads/gs;

.field public final v:Lyads/se4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lyads/gs;Lyads/se4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lyads/ne4;-><init>(ILjava/lang/String;Lyads/sf4;)V

    .line 2
    iput-object p1, p0, Lyads/hs;->t:Landroid/content/Context;

    .line 5
    iput-object p4, p0, Lyads/hs;->u:Lyads/gs;

    .line 6
    iput-object p5, p0, Lyads/hs;->v:Lyads/se4;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyads/ne4;->k:Z

    .line 8
    new-instance p2, Lyads/ol0;

    .line 9
    sget p3, Lyads/hs;->w:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p2, p3, p4, p1}, Lyads/ol0;-><init>(IFI)V

    .line 11
    iput-object p2, p0, Lyads/ne4;->p:Lyads/fg4;

    return-void
.end method


# virtual methods
.method public a(Lyads/tn5;)Lyads/tn5;
    .locals 0

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hs;->u:Lyads/gs;

    invoke-interface {p0, p1}, Lyads/tf4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 3
    sget-object v0, Lyads/sg2;->Q:Lyads/sg2;

    invoke-static {p1, v0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p0, p0, Lyads/hs;->t:Landroid/content/Context;

    .line 6
    sget-object v0, Lyads/lp4;->b:Lyads/mp4;

    if-nez v0, :cond_1

    sget-object v0, Lyads/lp4;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lyads/lp4;->b:Lyads/mp4;

    if-nez v1, :cond_0

    new-instance v1, Lyads/mp4;

    .line 8
    const-string v2, "YadPreferenceFile"

    invoke-static {p0, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Lyads/mp4;-><init>(Lyads/x23;)V

    .line 10
    sput-object v1, Lyads/lp4;->b:Lyads/mp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 12
    :cond_1
    :goto_0
    iget-object p0, v0, Lyads/mp4;->a:Lyads/x23;

    check-cast p0, Lyads/y23;

    const-string v0, "ServerSideClientIP"

    invoke-virtual {p0, v0, p1}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
