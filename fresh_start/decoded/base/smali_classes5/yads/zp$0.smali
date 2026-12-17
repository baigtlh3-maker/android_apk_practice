.class public final synthetic Lyads/zp$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/zp;

.field public final synthetic f$1:Lyads/n8;

.field public final synthetic f$2:Lyads/x60;


# direct methods
.method public synthetic constructor <init>(Lyads/zp;Lyads/n8;Lyads/x60;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zp$0;->f$0:Lyads/zp;

    iput-object p2, p0, Lyads/zp$0;->f$1:Lyads/n8;

    iput-object p3, p0, Lyads/zp$0;->f$2:Lyads/x60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/zp$0;->f$0:Lyads/zp;

    iget-object v1, p0, Lyads/zp$0;->f$1:Lyads/n8;

    iget-object p0, p0, Lyads/zp$0;->f$2:Lyads/x60;

    invoke-static {v0, v1, p0}, Lyads/zp;->a(Lyads/zp;Lyads/n8;Lyads/x60;)V

    return-void
.end method
