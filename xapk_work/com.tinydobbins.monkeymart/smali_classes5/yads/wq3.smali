.class public final Lyads/wq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f35;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/xq3;


# direct methods
.method public constructor <init>(Lyads/xq3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wq3;->b:Lyads/xq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/wq3;->a:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lyads/wq3;->b:Lyads/xq3;

    .line 2
    iget-object p3, p3, Lyads/xq3;->b:Lyads/w84;

    if-eqz p3, :cond_0

    .line 3
    iget-wide v0, p0, Lyads/wq3;->a:J

    sub-long p0, v0, p1

    invoke-interface {p3, v0, v1, p0, p1}, Lyads/w84;->a(JJ)V

    :cond_0
    return-void
.end method
