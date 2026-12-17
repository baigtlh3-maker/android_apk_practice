.class public final synthetic Lyads/pp5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/pp5;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lyads/pp5;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pp5$0;->f$0:Lyads/pp5;

    iput-object p2, p0, Lyads/pp5$0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/pp5$0;->f$0:Lyads/pp5;

    iget-object p0, p0, Lyads/pp5$0;->f$1:Ljava/util/Map;

    invoke-static {v0, p0}, Lyads/pp5;->a(Lyads/pp5;Ljava/util/Map;)V

    return-void
.end method
