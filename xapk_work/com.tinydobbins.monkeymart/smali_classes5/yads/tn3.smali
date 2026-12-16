.class public final Lyads/tn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ov1;

.field public final d:Lyads/ge4;

.field public final e:Lyads/vo3;

.field public final f:Lyads/up;

.field public final g:Lyads/wb4;

.field public final h:Lyads/iy3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/nz4;Lyads/vo3;Lyads/x5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/up;

    invoke-direct {v0, p6}, Lyads/up;-><init>(Lyads/x5;)V

    .line 2
    sget-object p6, Lyads/wb4;->b:Lyads/vb4;

    invoke-virtual {p6}, Lyads/vb4;->a()Lyads/wb4;

    move-result-object p6

    .line 3
    new-instance v1, Lyads/iy3;

    invoke-direct {v1}, Lyads/iy3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/tn3;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/tn3;->b:Lyads/i4;

    .line 7
    iput-object p3, p0, Lyads/tn3;->c:Lyads/ov1;

    .line 8
    iput-object p4, p0, Lyads/tn3;->d:Lyads/ge4;

    .line 9
    iput-object p5, p0, Lyads/tn3;->e:Lyads/vo3;

    .line 11
    iput-object v0, p0, Lyads/tn3;->f:Lyads/up;

    .line 12
    iput-object p6, p0, Lyads/tn3;->g:Lyads/wb4;

    .line 13
    iput-object v1, p0, Lyads/tn3;->h:Lyads/iy3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/gs;)Lyads/ep;
    .locals 10

    .line 1
    new-instance v0, Lyads/sn3;

    .line 2
    iget-object v1, p0, Lyads/tn3;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lyads/tn3;->e:Lyads/vo3;

    .line 4
    iget-object v2, v2, Lyads/vo3;->c:Lyads/wo3;

    .line 5
    iget-object v3, p0, Lyads/tn3;->b:Lyads/i4;

    .line 6
    iget-object v4, p0, Lyads/tn3;->c:Lyads/ov1;

    .line 7
    iget-object v5, p0, Lyads/tn3;->d:Lyads/ge4;

    .line 10
    iget-object v8, p0, Lyads/tn3;->f:Lyads/up;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    .line 11
    invoke-direct/range {v0 .. v9}, Lyads/sn3;-><init>(Landroid/content/Context;Lyads/wo3;Lyads/i4;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Ljava/lang/String;Lyads/up;Lyads/gs;)V

    .line 23
    iget-object p1, p0, Lyads/tn3;->e:Lyads/vo3;

    .line 24
    iget-object p1, p1, Lyads/vo3;->a:Lyads/n8;

    .line 25
    iget-object p2, p1, Lyads/n8;->h:Ljava/lang/String;

    .line 26
    iget-object p3, p0, Lyads/tn3;->h:Lyads/iy3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/iy3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    iget-object p1, p1, Lyads/n8;->i:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    if-eqz p2, :cond_1

    .line 28
    iget-object p0, p0, Lyads/tn3;->g:Lyads/wb4;

    invoke-virtual {p0, v0, p2}, Lyads/wb4;->a(Lyads/ep;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
