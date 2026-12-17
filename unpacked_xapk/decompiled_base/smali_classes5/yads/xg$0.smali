.class public final synthetic Lyads/xg$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/u5;


# instance fields
.field public final synthetic f$0:Lyads/s5;

.field public final synthetic f$1:Lyads/xg;


# direct methods
.method public synthetic constructor <init>(Lyads/s5;Lyads/xg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xg$0;->f$0:Lyads/s5;

    iput-object p2, p0, Lyads/xg$0;->f$1:Lyads/xg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/xg$0;->f$0:Lyads/s5;

    iget-object p0, p0, Lyads/xg$0;->f$1:Lyads/xg;

    invoke-static {v0, p0}, Lyads/xg;->a(Lyads/s5;Lyads/xg;)V

    return-void
.end method
