.class public final Lyads/kq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/eq2;

.field public final b:Lyads/yy4;

.field public final c:Lyads/x5;

.field public final d:Lyads/yf5;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lyads/ar2;


# direct methods
.method public constructor <init>(Lyads/eq2;Lyads/yt2;Landroid/content/Context;Lyads/tt5;Lyads/yy4;Lyads/i4;Lyads/x5;Lyads/yf5;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/kq2;->a:Lyads/eq2;

    .line 7
    iput-object p5, p0, Lyads/kq2;->b:Lyads/yy4;

    .line 9
    iput-object p7, p0, Lyads/kq2;->c:Lyads/x5;

    .line 10
    iput-object p8, p0, Lyads/kq2;->d:Lyads/yf5;

    .line 11
    iput-object p9, p0, Lyads/kq2;->e:Lkotlin/jvm/functions/Function2;

    .line 17
    new-instance p1, Lyads/ar2;

    move-object p5, p7

    move-object p7, p2

    move-object p2, p3

    move-object p3, p6

    .line 22
    new-instance p6, Lyads/jq2;

    invoke-direct {p6, p0}, Lyads/jq2;-><init>(Lyads/kq2;)V

    .line 23
    invoke-direct/range {p1 .. p7}, Lyads/ar2;-><init>(Landroid/content/Context;Lyads/i4;Lyads/tt5;Lyads/x5;Lyads/jq2;Lyads/yt2;)V

    iput-object p1, p0, Lyads/kq2;->f:Lyads/ar2;

    return-void
.end method
