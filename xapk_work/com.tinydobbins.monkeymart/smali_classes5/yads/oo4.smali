.class public final Lyads/oo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyads/mw4;

.field public static final e:Lyads/mw4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/py;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lyads/py;-><init>(C)V

    .line 2
    new-instance v1, Lyads/mw4;

    new-instance v2, Lyads/lw4;

    invoke-direct {v2, v0}, Lyads/lw4;-><init>(Lyads/py;)V

    invoke-direct {v1, v2}, Lyads/mw4;-><init>(Lyads/lw4;)V

    .line 3
    sput-object v1, Lyads/oo4;->d:Lyads/mw4;

    .line 4
    new-instance v0, Lyads/py;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lyads/py;-><init>(C)V

    .line 5
    new-instance v1, Lyads/mw4;

    new-instance v2, Lyads/lw4;

    invoke-direct {v2, v0}, Lyads/lw4;-><init>(Lyads/py;)V

    invoke-direct {v1, v2}, Lyads/mw4;-><init>(Lyads/lw4;)V

    .line 6
    sput-object v1, Lyads/oo4;->e:Lyads/mw4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/oo4;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lyads/oo4;->b:I

    return-void
.end method
