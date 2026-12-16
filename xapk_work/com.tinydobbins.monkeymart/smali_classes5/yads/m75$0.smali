.class public final synthetic Lyads/m75$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final synthetic f$0:Lyads/bq0;

.field public final synthetic f$1:Lyads/l75;


# direct methods
.method public synthetic constructor <init>(Lyads/bq0;Lyads/l75;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m75$0;->f$0:Lyads/bq0;

    iput-object p2, p0, Lyads/m75$0;->f$1:Lyads/l75;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/m75$0;->f$0:Lyads/bq0;

    iget-object p0, p0, Lyads/m75$0;->f$1:Lyads/l75;

    invoke-static {v0, p0}, Lyads/m75;->a(Lyads/bq0;Lyads/l75;)V

    return-void
.end method
