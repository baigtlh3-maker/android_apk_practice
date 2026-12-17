.class public final Lyads/f10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/r50;

.field public final b:Lyads/zc0;


# direct methods
.method public constructor <init>(Lyads/r50;Lyads/zc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/f10;->a:Lyads/r50;

    .line 3
    iput-object p2, p0, Lyads/f10;->b:Lyads/zc0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/f10;->a:Lyads/r50;

    invoke-interface {p1}, Lyads/r50;->e()V

    .line 2
    iget-object p0, p0, Lyads/f10;->b:Lyads/zc0;

    sget-object p1, Lyads/yc0;->d:Lyads/yc0;

    invoke-virtual {p0, p1}, Lyads/zc0;->a(Lyads/yc0;)V

    return-void
.end method
