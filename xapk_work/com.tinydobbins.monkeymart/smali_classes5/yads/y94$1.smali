.class public final synthetic Lyads/y94$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/y94;

.field public final synthetic f$1:Lyads/fh4;


# direct methods
.method public synthetic constructor <init>(Lyads/y94;Lyads/fh4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y94$1;->f$0:Lyads/y94;

    iput-object p2, p0, Lyads/y94$1;->f$1:Lyads/fh4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/y94$1;->f$0:Lyads/y94;

    iget-object p0, p0, Lyads/y94$1;->f$1:Lyads/fh4;

    invoke-static {v0, p0}, Lyads/y94;->a(Lyads/y94;Lyads/fh4;)V

    return-void
.end method
