.class public final Lyads/ds2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/js2;

.field public final b:Lyads/fs2;

.field public c:Lyads/is2;


# direct methods
.method public constructor <init>(Lyads/e3;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/js2;

    invoke-direct {v0, p1, p2}, Lyads/js2;-><init>(Lyads/e3;Lyads/ge4;)V

    .line 2
    new-instance p1, Lyads/fs2;

    invoke-direct {p1, p2}, Lyads/fs2;-><init>(Lyads/ge4;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/ds2;->a:Lyads/js2;

    .line 8
    iput-object p1, p0, Lyads/ds2;->b:Lyads/fs2;

    return-void
.end method
