.class public final synthetic Lyads/ob0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ob0;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/ob0;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ob0$0;->f$0:Lyads/ob0;

    iput-object p2, p0, Lyads/ob0$0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ob0$0;->f$0:Lyads/ob0;

    iget-object p0, p0, Lyads/ob0$0;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lyads/ob0;->a(Lyads/ob0;Ljava/lang/String;)V

    return-void
.end method
