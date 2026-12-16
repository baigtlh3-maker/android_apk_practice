.class public final synthetic Lyads/dm3$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/fq3;


# instance fields
.field public final synthetic f$0:Lyads/dm3;


# direct methods
.method public synthetic constructor <init>(Lyads/dm3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dm3$3;->f$0:Lyads/dm3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/gp3;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/dm3$3;->f$0:Lyads/dm3;

    invoke-static {p0, p1}, Lyads/dm3;->b(Lyads/dm3;Lyads/gp3;)Z

    move-result p0

    return p0
.end method
