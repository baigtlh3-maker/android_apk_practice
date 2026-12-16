.class public final Lyads/u02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v02;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/l54;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/l54;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/u02;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/u02;->b:Lyads/l54;

    return-void
.end method


# virtual methods
.method public final getValue()Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u02;->a:Landroid/content/Context;

    .line 2
    iget-object p0, p0, Lyads/u02;->b:Lyads/l54;

    .line 3
    invoke-static {v0, p0}, Lyads/m54;->a(Landroid/content/Context;Lyads/l54;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
