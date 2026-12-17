.class public final Lyads/ya0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/kr3;

.field public final c:Lyads/i4;

.field public final d:Lyads/db0;

.field public final e:Lyads/qa1;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/so3;Lyads/i4;Lyads/db0;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/qa1;

    invoke-direct {v0}, Lyads/qa1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ya0;->a:Lyads/d9;

    .line 4
    check-cast p2, Lyads/kr3;

    iput-object p2, p0, Lyads/ya0;->b:Lyads/kr3;

    .line 5
    iput-object p3, p0, Lyads/ya0;->c:Lyads/i4;

    .line 6
    iput-object p4, p0, Lyads/ya0;->d:Lyads/db0;

    .line 7
    iput-object v0, p0, Lyads/ya0;->e:Lyads/qa1;

    return-void
.end method
