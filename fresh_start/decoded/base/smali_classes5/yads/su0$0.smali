.class public final synthetic Lyads/su0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/su0;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lyads/bq0;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/su0;Ljava/lang/Object;Lyads/bq0;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/su0$0;->f$0:Lyads/su0;

    iput-object p2, p0, Lyads/su0$0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lyads/su0$0;->f$2:Lyads/bq0;

    iput-object p4, p0, Lyads/su0$0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/su0$0;->f$0:Lyads/su0;

    iget-object v1, p0, Lyads/su0$0;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Lyads/su0$0;->f$2:Lyads/bq0;

    iget-object p0, p0, Lyads/su0$0;->f$3:Ljava/lang/String;

    check-cast p1, Lyads/xb5;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/su0;->a(Lyads/su0;Ljava/lang/Object;Lyads/bq0;Ljava/lang/String;Lyads/xb5;)Lyads/xb5;

    move-result-object p0

    return-object p0
.end method
