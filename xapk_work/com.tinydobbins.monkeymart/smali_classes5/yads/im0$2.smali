.class public final synthetic Lyads/im0$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/h54;


# instance fields
.field public final synthetic f$0:Lyads/im0;


# direct methods
.method public synthetic constructor <init>(Lyads/im0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/im0$2;->f$0:Lyads/im0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/im0$2;->f$0:Lyads/im0;

    check-cast p1, Lyads/h62;

    invoke-virtual {p0, p1}, Lyads/im0;->a(Lyads/h62;)Z

    move-result p0

    return p0
.end method
