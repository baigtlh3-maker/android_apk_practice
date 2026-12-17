.class public final synthetic Lyads/gz0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/kz0;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lyads/xz1;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/kz0;Lorg/json/JSONObject;ILyads/xz1;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gz0$0;->f$0:Lyads/kz0;

    iput-object p2, p0, Lyads/gz0$0;->f$1:Lorg/json/JSONObject;

    iput p3, p0, Lyads/gz0$0;->f$2:I

    iput-object p4, p0, Lyads/gz0$0;->f$3:Lyads/xz1;

    iput-object p5, p0, Lyads/gz0$0;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/gz0$0;->f$0:Lyads/kz0;

    iget-object v1, p0, Lyads/gz0$0;->f$1:Lorg/json/JSONObject;

    iget v2, p0, Lyads/gz0$0;->f$2:I

    iget-object v3, p0, Lyads/gz0$0;->f$3:Lyads/xz1;

    iget-object p0, p0, Lyads/gz0$0;->f$4:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/gz0;->a(Lyads/kz0;Lorg/json/JSONObject;ILyads/xz1;Ljava/lang/String;)Lyads/wz1;

    move-result-object p0

    return-object p0
.end method
