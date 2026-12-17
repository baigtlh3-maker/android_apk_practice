.class public final synthetic Lyads/qw2$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/kw2;


# direct methods
.method public synthetic constructor <init>(Lyads/kw2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qw2$1;->f$0:Lyads/kw2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/qw2$1;->f$0:Lyads/kw2;

    invoke-static {p0}, Lyads/qw2;->a(Lyads/kw2;)V

    return-void
.end method
