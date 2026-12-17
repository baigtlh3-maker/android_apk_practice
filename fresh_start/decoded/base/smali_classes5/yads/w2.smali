.class public final Lyads/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tz;

.field public final b:Lyads/v33;

.field public final c:Lyads/fv;

.field public final d:Lyads/z40;

.field public final e:Lyads/ua5;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/ut5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/tz;

    invoke-direct {v0}, Lyads/tz;-><init>()V

    .line 2
    new-instance v1, Lyads/v33;

    invoke-direct {v1}, Lyads/v33;-><init>()V

    .line 3
    new-instance v2, Lyads/fv;

    invoke-direct {v2, p1, p2}, Lyads/fv;-><init>(Lyads/ge4;Lyads/ut5;)V

    .line 7
    new-instance p1, Lyads/z40;

    invoke-direct {p1}, Lyads/z40;-><init>()V

    .line 8
    new-instance p2, Lyads/ua5;

    invoke-direct {p2}, Lyads/ua5;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lyads/w2;->a:Lyads/tz;

    .line 13
    iput-object v1, p0, Lyads/w2;->b:Lyads/v33;

    .line 14
    iput-object v2, p0, Lyads/w2;->c:Lyads/fv;

    .line 18
    iput-object p1, p0, Lyads/w2;->d:Lyads/z40;

    .line 19
    iput-object p2, p0, Lyads/w2;->e:Lyads/ua5;

    return-void
.end method
