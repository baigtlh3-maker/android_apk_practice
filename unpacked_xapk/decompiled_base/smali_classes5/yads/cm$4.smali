.class public final synthetic Lyads/cm$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/cm;

.field public final synthetic f$1:Lyads/zh0;


# direct methods
.method public synthetic constructor <init>(Lyads/cm;Lyads/zh0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cm$4;->f$0:Lyads/cm;

    iput-object p2, p0, Lyads/cm$4;->f$1:Lyads/zh0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/cm$4;->f$0:Lyads/cm;

    iget-object p0, p0, Lyads/cm$4;->f$1:Lyads/zh0;

    invoke-virtual {v0, p0}, Lyads/cm;->c(Lyads/zh0;)V

    return-void
.end method
