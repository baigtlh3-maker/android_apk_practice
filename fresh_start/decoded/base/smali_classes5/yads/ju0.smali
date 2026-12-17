.class public final Lyads/ju0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/tt0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->clearFocus()V

    .line 3
    invoke-static {p3}, Lyads/bv0;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
