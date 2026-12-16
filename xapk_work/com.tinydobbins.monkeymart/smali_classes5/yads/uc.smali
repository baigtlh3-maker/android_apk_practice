.class public final Lyads/uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yc;


# direct methods
.method public constructor <init>(Lyads/yc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uc;->c:Lyads/yc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/uc;->c:Lyads/yc;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyads/yc;->a(Z)V

    return-void
.end method
