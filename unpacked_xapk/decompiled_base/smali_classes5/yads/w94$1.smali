.class public final synthetic Lyads/w94$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/w94;

.field public final synthetic f$1:Lyads/nx2;


# direct methods
.method public synthetic constructor <init>(Lyads/w94;Lyads/nx2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w94$1;->f$0:Lyads/w94;

    iput-object p2, p0, Lyads/w94$1;->f$1:Lyads/nx2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/w94$1;->f$0:Lyads/w94;

    iget-object p0, p0, Lyads/w94$1;->f$1:Lyads/nx2;

    invoke-static {v0, p0}, Lyads/w94;->a(Lyads/w94;Lyads/nx2;)V

    return-void
.end method
