.class public final Lyads/ku3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;
.implements Lyads/f35;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/lu3;


# direct methods
.method public constructor <init>(Lyads/lu3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ku3;->b:Lyads/lu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/ku3;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ku3;->b:Lyads/lu3;

    .line 2
    iget-object v0, p0, Lyads/lu3;->d:Lyads/w84;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/w84;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/lu3;->b:Lyads/f4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/f4;->b()V

    .line 4
    :cond_1
    iget-object v0, p0, Lyads/lu3;->a:Lyads/mu3;

    .line 5
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyads/lu3;->b:Lyads/f4;

    .line 7
    iput-object v0, p0, Lyads/lu3;->d:Lyads/w84;

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 8
    iget-object p3, p0, Lyads/ku3;->b:Lyads/lu3;

    .line 9
    iget-object p3, p3, Lyads/lu3;->d:Lyads/w84;

    if-eqz p3, :cond_0

    .line 10
    iget-wide v0, p0, Lyads/ku3;->a:J

    sub-long p0, v0, p1

    invoke-interface {p3, v0, v1, p0, p1}, Lyads/w84;->a(JJ)V

    :cond_0
    return-void
.end method
