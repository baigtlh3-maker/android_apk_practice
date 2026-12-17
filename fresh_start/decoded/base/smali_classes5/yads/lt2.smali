.class public final Lyads/lt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/xs2;


# direct methods
.method public constructor <init>(Lyads/xs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lt2;->a:Lyads/xs2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyads/ff5;->u:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/lt2;->a:Lyads/xs2;

    invoke-interface {p0, p1}, Lyads/xs2;->bindPlayerView(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
