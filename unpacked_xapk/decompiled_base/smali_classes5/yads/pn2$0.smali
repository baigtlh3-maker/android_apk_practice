.class public final synthetic Lyads/pn2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/pn2;

.field public final synthetic f$1:Lyads/p3;

.field public final synthetic f$2:Lyads/id5;


# direct methods
.method public synthetic constructor <init>(Lyads/pn2;Lyads/p3;Lyads/id5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pn2$0;->f$0:Lyads/pn2;

    iput-object p2, p0, Lyads/pn2$0;->f$1:Lyads/p3;

    iput-object p3, p0, Lyads/pn2$0;->f$2:Lyads/id5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/pn2$0;->f$0:Lyads/pn2;

    iget-object v1, p0, Lyads/pn2$0;->f$1:Lyads/p3;

    iget-object p0, p0, Lyads/pn2$0;->f$2:Lyads/id5;

    check-cast p1, Lyads/f70;

    invoke-static {v0, v1, p0, p1}, Lyads/pn2;->a(Lyads/pn2;Lyads/p3;Lyads/id5;Lyads/f70;)Lyads/f43;

    move-result-object p0

    return-object p0
.end method
