.class public final Lyads/mr4;
.super Lyads/hz4;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lyads/nr4;


# direct methods
.method public constructor <init>(Lyads/nr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mr4;->g:Lyads/nr4;

    invoke-direct {p0}, Lyads/hz4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/mr4;->g:Lyads/nr4;

    .line 2
    iget-object v1, v0, Lyads/ir4;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iput v2, p0, Lyads/gv;->c:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lyads/hz4;->e:Lyads/cz4;

    .line 5
    iget-object v2, v0, Lyads/ir4;->f:[Lyads/hz4;

    iget v3, v0, Lyads/ir4;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lyads/ir4;->h:I

    aput-object p0, v2, v3

    .line 6
    invoke-virtual {v0}, Lyads/ir4;->d()V

    .line 7
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
