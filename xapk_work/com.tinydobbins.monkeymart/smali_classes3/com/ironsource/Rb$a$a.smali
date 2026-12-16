.class public final Lcom/ironsource/Rb$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Rb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Rb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/ironsource/Rb;
    .locals 3

    .line 1
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 4
    iget v0, p0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 5
    iget v1, p0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 6
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p0, v0

    const/4 v2, 0x0

    .line 7
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 9
    new-instance v2, Lcom/ironsource/Rb;

    invoke-direct {v2, v0, v1, p0}, Lcom/ironsource/Rb;-><init>(III)V

    return-object v2
.end method
