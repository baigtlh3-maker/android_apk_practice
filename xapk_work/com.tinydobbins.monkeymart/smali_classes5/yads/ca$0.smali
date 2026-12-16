.class public final synthetic Lyads/ca$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/q24;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lyads/de4;


# direct methods
.method public synthetic constructor <init>(Lyads/q24;Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ca$0;->f$0:Lyads/q24;

    iput-object p2, p0, Lyads/ca$0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lyads/ca$0;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lyads/ca$0;->f$3:Lyads/de4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/ca$0;->f$0:Lyads/q24;

    iget-object v1, p0, Lyads/ca$0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lyads/ca$0;->f$2:Ljava/util/Map;

    iget-object p0, p0, Lyads/ca$0;->f$3:Lyads/de4;

    invoke-static {v0, v1, v2, p0}, Lyads/ca;->a(Lyads/q24;Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V

    return-void
.end method
