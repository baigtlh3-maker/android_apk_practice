.class public final Lyads/kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/lc;


# direct methods
.method public constructor <init>(Lyads/lc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kc;->c:Lyads/lc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/kc;->c:Lyads/lc;

    .line 2
    iget-object p0, p0, Lyads/lc;->a:Lyads/ly3;

    .line 3
    iget-object p0, p0, Lyads/ly3;->a:Lyads/x23;

    .line 4
    check-cast p0, Lyads/y23;

    const-string v0, "OPT_OUT_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/y23;->b(Ljava/lang/String;Z)V

    return-void
.end method
