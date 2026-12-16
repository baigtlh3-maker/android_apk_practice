.class public final synthetic Lyads/si0$30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/oe;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/oe;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$30;->f$0:Lyads/oe;

    iput-object p2, p0, Lyads/si0$30;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/si0$30;->f$0:Lyads/oe;

    iget-object p0, p0, Lyads/si0$30;->f$1:Ljava/lang/String;

    check-cast p1, Lyads/qe;

    invoke-static {v0, p0, p1}, Lyads/si0;->a(Lyads/oe;Ljava/lang/String;Lyads/qe;)V

    return-void
.end method
