.class public final Lyads/v91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Z


# instance fields
.field public final a:Lyads/rn0;

.field public final b:Lyads/u91;

.field public final c:Lyads/un0;

.field public final d:Lyads/qc;


# direct methods
.method public constructor <init>(Lyads/r61;Lyads/qc;I)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rn0;

    invoke-direct {v0}, Lyads/rn0;-><init>()V

    .line 2
    new-instance v1, Lyads/s91;

    invoke-direct {v1, v0}, Lyads/s91;-><init>(Lyads/rn0;)V

    .line 3
    new-instance v2, Lyads/u91;

    invoke-direct {v2, v1, p1}, Lyads/u91;-><init>(Lyads/s91;Lyads/r61;)V

    .line 4
    new-instance p1, Lyads/un0;

    invoke-direct {p1}, Lyads/un0;-><init>()V

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/v91;->a:Lyads/rn0;

    .line 9
    iput-object v2, p0, Lyads/v91;->b:Lyads/u91;

    .line 10
    iput-object p1, p0, Lyads/v91;->c:Lyads/un0;

    .line 11
    iput-object p2, p0, Lyads/v91;->d:Lyads/qc;

    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lyads/v91;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/bq0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/v91;->c:Lyads/un0;

    .line 2
    iget-object v1, p1, Lyads/bq0;->l:Lyads/vp0;

    .line 3
    sget v2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object p0, p0, Lyads/v91;->a:Lyads/rn0;

    invoke-virtual {p0, v0}, Lyads/rn0;->a(Landroid/app/Dialog;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 7
    new-instance p0, Lyads/v91$0;

    invoke-direct {p0}, Lyads/v91$0;-><init>()V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    invoke-static {v0}, Lyads/tn0;->a(Landroid/app/Dialog;)V

    const/4 p0, 0x1

    .line 9
    sput-boolean p0, Lyads/v91;->e:Z

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
