.class public final synthetic Lyads/sv2$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/sv2;

.field public final synthetic f$1:Lyads/n8;


# direct methods
.method public synthetic constructor <init>(Lyads/sv2;Lyads/n8;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sv2$1;->f$0:Lyads/sv2;

    iput-object p2, p0, Lyads/sv2$1;->f$1:Lyads/n8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/sv2$1;->f$0:Lyads/sv2;

    iget-object p0, p0, Lyads/sv2$1;->f$1:Lyads/n8;

    invoke-static {v0, p0}, Lyads/sv2;->$r8$lambda$CfPvFIpVRlVAxkXIRgW5Y2gfwqA(Lyads/sv2;Lyads/n8;)V

    return-void
.end method
