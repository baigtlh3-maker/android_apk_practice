.class public final Lyads/ql2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pl2;

.field public static final b:Lyads/pl2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/pl2;

    .line 2
    sget-object v1, Lyads/ae4;->x:Lyads/ae4;

    .line 3
    sget-object v2, Lyads/ae4;->w:Lyads/ae4;

    .line 4
    sget-object v3, Lyads/ae4;->y:Lyads/ae4;

    .line 5
    sget-object v4, Lyads/ae4;->z:Lyads/ae4;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/pl2;-><init>(Lyads/ae4;Lyads/ae4;Lyads/ae4;Lyads/ae4;)V

    sput-object v0, Lyads/ql2;->a:Lyads/pl2;

    .line 13
    new-instance v0, Lyads/pl2;

    .line 14
    sget-object v1, Lyads/ae4;->o:Lyads/ae4;

    .line 15
    sget-object v2, Lyads/ae4;->n:Lyads/ae4;

    .line 16
    sget-object v3, Lyads/ae4;->p:Lyads/ae4;

    .line 17
    sget-object v4, Lyads/ae4;->q:Lyads/ae4;

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/pl2;-><init>(Lyads/ae4;Lyads/ae4;Lyads/ae4;Lyads/ae4;)V

    sput-object v0, Lyads/ql2;->b:Lyads/pl2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
