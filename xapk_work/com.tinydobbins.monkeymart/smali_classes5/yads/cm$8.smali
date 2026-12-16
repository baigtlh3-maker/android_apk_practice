.class public final synthetic Lyads/cm$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/cm;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lyads/cm;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cm$8;->f$0:Lyads/cm;

    iput-boolean p2, p0, Lyads/cm$8;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/cm$8;->f$0:Lyads/cm;

    iget-boolean p0, p0, Lyads/cm$8;->f$1:Z

    invoke-virtual {v0, p0}, Lyads/cm;->a(Z)V

    return-void
.end method
