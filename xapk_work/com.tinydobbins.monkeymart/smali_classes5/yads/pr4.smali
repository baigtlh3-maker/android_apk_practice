.class public final Lyads/pr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c3;


# instance fields
.field public final a:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pr4;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/pr4;->a:Lyads/d9;

    .line 2
    iget-object p0, p0, Lyads/d9;->s:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final a(J)J
    .locals 2

    .line 4
    iget-object p0, p0, Lyads/pr4;->a:Lyads/d9;

    .line 5
    iget-object p0, p0, Lyads/d9;->s:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method
