.class public final Lyads/mq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d00;

.field public final b:Lyads/tm3;


# direct methods
.method public constructor <init>(Lyads/d00;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/tm3;

    invoke-direct {v0}, Lyads/tm3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/mq3;->a:Lyads/d00;

    .line 4
    iput-object v0, p0, Lyads/mq3;->b:Lyads/tm3;

    return-void
.end method
