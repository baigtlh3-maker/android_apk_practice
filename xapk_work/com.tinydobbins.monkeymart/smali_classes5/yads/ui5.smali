.class public final Lyads/ui5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ti5;


# instance fields
.field public final a:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ui5;->a:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/si5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ui5;->a:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-interface {p1, p0}, Lyads/si5;->a(Landroid/view/Display;)V

    return-void
.end method
