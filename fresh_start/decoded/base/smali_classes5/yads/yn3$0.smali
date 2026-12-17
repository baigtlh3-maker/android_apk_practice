.class public final synthetic Lyads/yn3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/l74;

.field public final synthetic f$1:Lyads/ek2;

.field public final synthetic f$2:Lyads/yn3;


# direct methods
.method public synthetic constructor <init>(Lyads/l74;Lyads/ek2;Lyads/yn3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yn3$0;->f$0:Lyads/l74;

    iput-object p2, p0, Lyads/yn3$0;->f$1:Lyads/ek2;

    iput-object p3, p0, Lyads/yn3$0;->f$2:Lyads/yn3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/yn3$0;->f$0:Lyads/l74;

    iget-object v1, p0, Lyads/yn3$0;->f$1:Lyads/ek2;

    iget-object p0, p0, Lyads/yn3$0;->f$2:Lyads/yn3;

    invoke-static {v0, v1, p0}, Lyads/yn3;->a(Lyads/l74;Lyads/ek2;Lyads/yn3;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
