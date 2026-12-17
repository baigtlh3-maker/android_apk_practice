.class public final synthetic Lyads/rg$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/zr5;

.field public final synthetic f$1:Lyads/rg;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/zr5;Lyads/rg;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rg$0;->f$0:Lyads/zr5;

    iput-object p2, p0, Lyads/rg$0;->f$1:Lyads/rg;

    iput-object p3, p0, Lyads/rg$0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/rg$0;->f$0:Lyads/zr5;

    iget-object v1, p0, Lyads/rg$0;->f$1:Lyads/rg;

    iget-object p0, p0, Lyads/rg$0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lyads/rg;->a(Lyads/zr5;Lyads/rg;Ljava/lang/String;)Lyads/vi0;

    move-result-object p0

    return-object p0
.end method
