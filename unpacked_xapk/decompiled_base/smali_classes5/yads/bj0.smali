.class public final Lyads/bj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/tl;

.field public b:Lyads/dj0;

.field public final c:Lyads/mj0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/tl;->c:Lyads/tl;

    iput-object v0, p0, Lyads/bj0;->a:Lyads/tl;

    .line 4
    sget-object v0, Lyads/aj0;->a:Lyads/mj0;

    iput-object v0, p0, Lyads/bj0;->c:Lyads/mj0;

    return-void
.end method
