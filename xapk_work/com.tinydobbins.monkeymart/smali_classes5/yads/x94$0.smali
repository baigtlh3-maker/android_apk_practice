.class public final synthetic Lyads/x94$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/x94;

.field public final synthetic f$1:Lyads/n5;


# direct methods
.method public synthetic constructor <init>(Lyads/x94;Lyads/n5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x94$0;->f$0:Lyads/x94;

    iput-object p2, p0, Lyads/x94$0;->f$1:Lyads/n5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/x94$0;->f$0:Lyads/x94;

    iget-object p0, p0, Lyads/x94$0;->f$1:Lyads/n5;

    invoke-static {v0, p0}, Lyads/x94;->a(Lyads/x94;Lyads/n5;)V

    return-void
.end method
