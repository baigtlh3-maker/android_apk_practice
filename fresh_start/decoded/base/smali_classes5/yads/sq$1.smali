.class public final synthetic Lyads/sq$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/gf2;


# instance fields
.field public final synthetic f$0:Lyads/sq;


# direct methods
.method public synthetic constructor <init>(Lyads/sq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sq$1;->f$0:Lyads/sq;

    return-void
.end method


# virtual methods
.method public final apply()I
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/sq$1;->f$0:Lyads/sq;

    invoke-virtual {p0}, Lyads/sq;->a()I

    move-result p0

    return p0
.end method
