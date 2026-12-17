.class public final Lyads/zb4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/ge4;

.field public final c:Lyads/fk;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/q5;Lyads/v60;Lyads/d9;Ljava/lang/String;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fk;

    invoke-direct {v0, p1, p2, p4}, Lyads/fk;-><init>(Lyads/q5;Lyads/v60;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/zb4;->a:Lyads/d9;

    .line 7
    iput-object p5, p0, Lyads/zb4;->b:Lyads/ge4;

    .line 8
    iput-object v0, p0, Lyads/zb4;->c:Lyads/fk;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lyads/zb4;->d:Z

    return-void
.end method
