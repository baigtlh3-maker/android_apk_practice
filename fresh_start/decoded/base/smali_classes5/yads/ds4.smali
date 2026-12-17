.class public final Lyads/ds4;
.super Lyads/w25;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lyads/y83;

.field public final h:Lyads/q83;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ds4;->i:Ljava/lang/Object;

    .line 2
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 3
    sget-object v0, Lyads/hc4;->g:Lyads/hc4;

    .line 4
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    sget-object v6, Lyads/hc4;->g:Lyads/hc4;

    .line 6
    sget-object v0, Lyads/u83;->e:Lyads/u83;

    .line 7
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    .line 8
    new-instance v1, Lyads/s83;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lyads/s83;-><init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V

    .line 19
    :cond_0
    new-instance v0, Lyads/y83;

    .line 20
    new-instance v0, Lyads/n83;

    .line 21
    new-instance v0, Lyads/q83;

    .line 22
    sget-object v0, Lyads/d93;->I:Lyads/d93;

    return-void
.end method

.method public constructor <init>(JZZLyads/y83;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p5, Lyads/y83;->e:Lyads/q83;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 2
    :goto_0
    invoke-direct {p0}, Lyads/w25;-><init>()V

    .line 6
    iput-wide p1, p0, Lyads/ds4;->d:J

    .line 7
    iput-wide p1, p0, Lyads/ds4;->e:J

    .line 10
    iput-boolean p3, p0, Lyads/ds4;->f:Z

    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p5, p0, Lyads/ds4;->g:Lyads/y83;

    .line 13
    iput-object p4, p0, Lyads/ds4;->h:Lyads/q83;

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

    .line 21
    sget-object p0, Lyads/ds4;->i:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    .line 22
    invoke-static {p1, p0}, Lyads/mj;->a(II)V

    .line 23
    sget-object p0, Lyads/ds4;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 10

    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lyads/mj;->a(II)V

    if-eqz p3, :cond_0

    .line 18
    sget-object p1, Lyads/ds4;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    .line 19
    iget-wide v4, p0, Lyads/ds4;->d:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    .line 1
    invoke-static {v2, v1}, Lyads/mj;->a(II)V

    .line 15
    sget-object v3, Lyads/v25;->t:Ljava/lang/Object;

    iget-object v4, v0, Lyads/ds4;->g:Lyads/y83;

    iget-boolean v12, v0, Lyads/ds4;->f:Z

    iget-object v14, v0, Lyads/ds4;->h:Lyads/q83;

    iget-wide v0, v0, Lyads/ds4;->e:J

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p2

    move-wide/from16 v17, v0

    invoke-virtual/range {v2 .. v22}, Lyads/v25;->a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
