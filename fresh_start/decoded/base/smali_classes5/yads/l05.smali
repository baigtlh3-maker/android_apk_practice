.class public final Lyads/l05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pl5;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/l05;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lyads/p05;

    iget-object p0, p0, Lyads/l05;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/p05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
