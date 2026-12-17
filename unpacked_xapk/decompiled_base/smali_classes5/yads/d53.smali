.class public final Lyads/d53;
.super Lyads/w25;
.source "SourceFile"


# instance fields
.field public final d:Lyads/y83;


# direct methods
.method public constructor <init>(Lyads/y83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/w25;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/d53;->d:Lyads/y83;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 22
    sget-object p0, Lyads/c53;->g:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 23
    sget-object p0, Lyads/c53;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 10

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 20
    sget-object p1, Lyads/c53;->g:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    :goto_0
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p2

    .line 21
    invoke-virtual/range {v0 .. v9}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    return-object v0
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 21

    .line 1
    sget-object v1, Lyads/v25;->t:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, Lyads/d53;->d:Lyads/y83;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Lyads/v25;->a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lyads/v25;->n:Z

    return-object v0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
