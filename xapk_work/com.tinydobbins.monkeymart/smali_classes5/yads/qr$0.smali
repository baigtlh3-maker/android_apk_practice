.class public final synthetic Lyads/qr$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/n05;


# instance fields
.field public final synthetic f$0:Lyads/qr;


# direct methods
.method public synthetic constructor <init>(Lyads/qr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qr$0;->f$0:Lyads/qr;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/qr$0;->f$0:Lyads/qr;

    invoke-virtual {p0}, Lyads/qr;->b()I

    move-result p0

    return p0
.end method
