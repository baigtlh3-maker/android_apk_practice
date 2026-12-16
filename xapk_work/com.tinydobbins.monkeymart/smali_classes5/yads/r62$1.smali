.class public final synthetic Lyads/r62$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/o82;


# instance fields
.field public final synthetic f$0:Lyads/r62;


# direct methods
.method public synthetic constructor <init>(Lyads/r62;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/r62$1;->f$0:Lyads/r62;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/r62$1;->f$0:Lyads/r62;

    check-cast p1, Lyads/n55;

    invoke-virtual {p0, p1}, Lyads/r62;->a(Lyads/n55;)Lyads/n55;

    move-result-object p0

    return-object p0
.end method
