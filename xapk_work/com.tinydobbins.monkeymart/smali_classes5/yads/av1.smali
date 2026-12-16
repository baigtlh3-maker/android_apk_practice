.class public final Lyads/av1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lyads/ff5;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object p0, p1, Lyads/ff5;->h:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
