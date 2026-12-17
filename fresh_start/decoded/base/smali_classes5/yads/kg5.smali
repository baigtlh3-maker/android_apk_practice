.class public final Lyads/kg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dh5;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/d9;

.field public final c:Lyads/aq3;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/aq3;

    invoke-direct {v0}, Lyads/aq3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/kg5;->a:Lyads/i4;

    .line 4
    iput-object p2, p0, Lyads/kg5;->b:Lyads/d9;

    .line 5
    iput-object v0, p0, Lyads/kg5;->c:Lyads/aq3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/kg5;->b:Lyads/d9;

    .line 2
    iget-object v1, v0, Lyads/d9;->t:Ljava/lang/Object;

    .line 3
    check-cast v1, Lyads/yo3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :cond_0
    iget-object v2, p0, Lyads/kg5;->c:Lyads/aq3;

    .line 6
    iget-object v3, p0, Lyads/kg5;->a:Lyads/i4;

    invoke-virtual {v2, v0, v1, v3}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v0

    .line 9
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lyads/kg5;->b:Lyads/d9;

    .line 11
    iget-object p0, p0, Lyads/d9;->i:Lyads/c;

    .line 12
    iput-object p0, v0, Lyads/de4;->b:Lyads/c;

    return-object v0
.end method
