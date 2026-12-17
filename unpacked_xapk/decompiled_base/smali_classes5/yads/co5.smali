.class public final Lyads/co5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs;


# instance fields
.field public final a:Lyads/re4;


# direct methods
.method public constructor <init>(Lyads/re4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/co5;->a:Lyads/re4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/co5;->a:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lyads/bo5;->a(Lyads/tn5;)Lyads/if5;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lyads/co5;->a:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method
