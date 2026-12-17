.class public final synthetic Lyads/bl1$7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/pl5;


# instance fields
.field public final synthetic f$0:Lyads/bl1;


# direct methods
.method public synthetic constructor <init>(Lyads/bl1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$7;->f$0:Lyads/bl1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/bl1$7;->f$0:Lyads/bl1;

    invoke-static {p0}, Lyads/bl1;->a(Lyads/bl1;)Lyads/d05;

    move-result-object p0

    return-object p0
.end method
