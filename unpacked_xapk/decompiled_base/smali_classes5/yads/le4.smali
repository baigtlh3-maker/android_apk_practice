.class public final Lyads/le4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lyads/ne4;


# direct methods
.method public constructor <init>(Lyads/ne4;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/le4;->e:Lyads/ne4;

    iput-object p2, p0, Lyads/le4;->c:Ljava/lang/String;

    iput-wide p3, p0, Lyads/le4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/le4;->e:Lyads/ne4;

    iget-object v0, v0, Lyads/ne4;->c:Lyads/wn5;

    iget-object v1, p0, Lyads/le4;->c:Ljava/lang/String;

    iget-wide v2, p0, Lyads/le4;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lyads/wn5;->a(Ljava/lang/String;J)V

    .line 2
    iget-object p0, p0, Lyads/le4;->e:Lyads/ne4;

    iget-object v0, p0, Lyads/ne4;->c:Lyads/wn5;

    invoke-virtual {p0}, Lyads/ne4;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lyads/wn5;->a()V

    return-void
.end method
