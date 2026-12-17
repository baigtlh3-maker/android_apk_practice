.class public final synthetic Lyads/m22$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/m22;

.field public final synthetic f$1:Lyads/d9;


# direct methods
.method public synthetic constructor <init>(Lyads/m22;Lyads/d9;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m22$1;->f$0:Lyads/m22;

    iput-object p2, p0, Lyads/m22$1;->f$1:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/m22$1;->f$0:Lyads/m22;

    iget-object p0, p0, Lyads/m22$1;->f$1:Lyads/d9;

    invoke-static {v0, p0}, Lyads/m22;->a(Lyads/m22;Lyads/d9;)Lyads/de4;

    move-result-object p0

    return-object p0
.end method
