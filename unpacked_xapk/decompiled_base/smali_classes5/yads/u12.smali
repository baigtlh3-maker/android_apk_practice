.class public final Lyads/u12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ov1;

.field public final d:Lyads/ge4;

.field public final e:Lyads/t32;

.field public final f:Lyads/up;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/nz4;Lyads/t32;Lyads/x5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/up;

    invoke-direct {v0, p6}, Lyads/up;-><init>(Lyads/x5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/u12;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/u12;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/u12;->c:Lyads/ov1;

    .line 6
    iput-object p4, p0, Lyads/u12;->d:Lyads/ge4;

    .line 7
    iput-object p5, p0, Lyads/u12;->e:Lyads/t32;

    .line 9
    iput-object v0, p0, Lyads/u12;->f:Lyads/up;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/gs;)Lyads/ep;
    .locals 10

    .line 1
    new-instance v0, Lyads/t12;

    .line 2
    iget-object v1, p0, Lyads/u12;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lyads/u12;->b:Lyads/i4;

    .line 4
    iget-object v3, p0, Lyads/u12;->c:Lyads/ov1;

    .line 5
    iget-object v4, p0, Lyads/u12;->d:Lyads/ge4;

    .line 8
    iget-object v7, p0, Lyads/u12;->f:Lyads/up;

    .line 10
    iget-object v9, p0, Lyads/u12;->e:Lyads/t32;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 11
    invoke-direct/range {v0 .. v9}, Lyads/t12;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Ljava/lang/String;Lyads/up;Lyads/gs;Lyads/t32;)V

    return-object v0
.end method
