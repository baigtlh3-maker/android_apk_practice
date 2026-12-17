.class public final synthetic Lyads/y94$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/r4;

.field public final synthetic f$1:Lyads/y94;


# direct methods
.method public synthetic constructor <init>(Lyads/r4;Lyads/y94;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y94$0;->f$0:Lyads/r4;

    iput-object p2, p0, Lyads/y94$0;->f$1:Lyads/y94;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/y94$0;->f$0:Lyads/r4;

    iget-object p0, p0, Lyads/y94$0;->f$1:Lyads/y94;

    invoke-static {v0, p0}, Lyads/y94;->a(Lyads/r4;Lyads/y94;)V

    return-void
.end method
