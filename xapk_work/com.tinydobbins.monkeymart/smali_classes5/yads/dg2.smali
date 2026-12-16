.class public final Lyads/dg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ov1;

.field public final d:Lyads/ge4;

.field public final e:Lyads/up;

.field public final f:Lyads/iy3;

.field public final g:Lyads/wb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ge4;Lyads/x5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/up;

    invoke-direct {v0, p5}, Lyads/up;-><init>(Lyads/x5;)V

    .line 2
    new-instance p5, Lyads/iy3;

    invoke-direct {p5}, Lyads/iy3;-><init>()V

    .line 3
    sget-object v1, Lyads/wb4;->b:Lyads/vb4;

    invoke-virtual {v1}, Lyads/vb4;->a()Lyads/wb4;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/dg2;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/dg2;->b:Lyads/i4;

    .line 7
    iput-object p3, p0, Lyads/dg2;->c:Lyads/ov1;

    .line 8
    iput-object p4, p0, Lyads/dg2;->d:Lyads/ge4;

    .line 10
    iput-object v0, p0, Lyads/dg2;->e:Lyads/up;

    .line 11
    iput-object p5, p0, Lyads/dg2;->f:Lyads/iy3;

    .line 12
    iput-object v1, p0, Lyads/dg2;->g:Lyads/wb4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/gs;)Lyads/ep;
    .locals 9

    .line 1
    new-instance v0, Lyads/p4;

    .line 2
    iget-object v1, p0, Lyads/dg2;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lyads/dg2;->b:Lyads/i4;

    .line 4
    iget-object v3, p0, Lyads/dg2;->c:Lyads/ov1;

    .line 5
    iget-object v4, p0, Lyads/dg2;->d:Lyads/ge4;

    .line 8
    iget-object v7, p0, Lyads/dg2;->e:Lyads/up;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 9
    invoke-direct/range {v0 .. v8}, Lyads/p4;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Ljava/lang/String;Lyads/up;Lyads/gs;)V

    .line 19
    iget-object p1, p0, Lyads/dg2;->b:Lyads/i4;

    .line 20
    iget-object p1, p1, Lyads/i4;->c:Lyads/n8;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p1, Lyads/n8;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 22
    :goto_0
    iget-object p3, p0, Lyads/dg2;->f:Lyads/iy3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/iy3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object p3, p0, Lyads/dg2;->b:Lyads/i4;

    .line 24
    iget-object p3, p3, Lyads/i4;->c:Lyads/n8;

    if-eqz p3, :cond_1

    .line 25
    iget-object p2, p3, Lyads/n8;->i:Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    if-eqz p1, :cond_3

    .line 26
    iget-object p0, p0, Lyads/dg2;->g:Lyads/wb4;

    invoke-virtual {p0, v0, p1}, Lyads/wb4;->a(Lyads/ep;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method
