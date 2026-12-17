.class public final Lyads/nr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kg2;


# instance fields
.field public final a:Lyads/rr2;


# direct methods
.method public constructor <init>(Lyads/rr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nr2;->a:Lyads/rr2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/nr2;->a:Lyads/rr2;

    .line 2
    iget-object p1, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 3
    iget-object p1, p1, Lyads/sr2;->d:Lyads/f14;

    .line 4
    invoke-virtual {p1}, Lyads/f14;->a()V

    .line 5
    iget-object p0, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 6
    iget-object p0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz p0, :cond_0

    .line 7
    new-instance p1, Lyads/og5;

    .line 8
    sget-object v0, Lyads/ng5;->w:Lyads/ng5;

    new-instance v1, Lyads/lm0;

    invoke-direct {v1}, Lyads/lm0;-><init>()V

    .line 9
    invoke-direct {p1, v0, v1}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 10
    invoke-interface {p0, p1}, Lyads/pg5;->a(Lyads/og5;)V

    :cond_0
    return-void
.end method
