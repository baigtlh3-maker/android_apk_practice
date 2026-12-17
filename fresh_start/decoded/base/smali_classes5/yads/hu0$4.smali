.class public final synthetic Lyads/hu0$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Integer;

.field public final synthetic f$1:Lyads/bq0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lyads/bq0;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hu0$4;->f$0:Ljava/lang/Integer;

    iput-object p2, p0, Lyads/hu0$4;->f$1:Lyads/bq0;

    iput-object p3, p0, Lyads/hu0$4;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lyads/hu0$4;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/hu0$4;->f$0:Ljava/lang/Integer;

    iget-object v1, p0, Lyads/hu0$4;->f$1:Lyads/bq0;

    iget-object v2, p0, Lyads/hu0$4;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lyads/hu0$4;->f$3:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/hu0;->a(Ljava/lang/Integer;Lyads/bq0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method
