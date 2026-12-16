.class public final synthetic Lyads/bl1$17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/k05;


# instance fields
.field public final synthetic f$0:Lyads/bl1;

.field public final synthetic f$1:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/bl1;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$17;->f$0:Lyads/bl1;

    iput-object p2, p0, Lyads/bl1$17;->f$1:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/bl1$17;->f$0:Lyads/bl1;

    iget-object p0, p0, Lyads/bl1$17;->f$1:Lyads/yt;

    invoke-static {v0, p0}, Lyads/bl1;->a(Lyads/bl1;Lyads/yt;)V

    return-void
.end method
