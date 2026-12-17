.class public final Lyads/rb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qb3;

.field public final b:Lyads/bc3;


# direct methods
.method public constructor <init>(Lyads/qb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rb3;->a:Lyads/qb3;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/rb3;->b:Lyads/bc3;

    return-void
.end method

.method public constructor <init>(Lyads/qb3;Lyads/bc3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/rb3;->a:Lyads/qb3;

    .line 6
    iput-object p2, p0, Lyads/rb3;->b:Lyads/bc3;

    return-void
.end method
