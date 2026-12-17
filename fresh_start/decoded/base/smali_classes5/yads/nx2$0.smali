.class public final synthetic Lyads/nx2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/nx2;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lyads/nx2;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nx2$0;->f$0:Lyads/nx2;

    iput-object p2, p0, Lyads/nx2$0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/nx2$0;->f$0:Lyads/nx2;

    iget-object p0, p0, Lyads/nx2$0;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0}, Lyads/nx2;->a(Lyads/nx2;Landroid/app/Activity;)V

    return-void
.end method
