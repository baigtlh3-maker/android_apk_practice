.class public final synthetic Lyads/bl1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/pq;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/bl1$0;->f$0:Ljava/util/List;

    invoke-static {p0}, Lyads/bl1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
