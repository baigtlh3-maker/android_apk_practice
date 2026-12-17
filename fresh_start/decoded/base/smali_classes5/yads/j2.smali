.class public final Lyads/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k2;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/i4;

.field public final c:Lyads/i9;

.field public final d:Lyads/zn2;

.field public final e:Lyads/so3;

.field public final f:I


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/i4;Lyads/i9;Lyads/zn2;Lyads/so3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/j2;->a:Lyads/d9;

    .line 3
    iput-object p2, p0, Lyads/j2;->b:Lyads/i4;

    .line 4
    iput-object p3, p0, Lyads/j2;->c:Lyads/i9;

    .line 5
    iput-object p4, p0, Lyads/j2;->d:Lyads/zn2;

    .line 6
    iput-object p5, p0, Lyads/j2;->e:Lyads/so3;

    .line 7
    iput p6, p0, Lyads/j2;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/ge4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j2;->d:Lyads/zn2;

    .line 2
    iget-object p0, p0, Lyads/zn2;->b:Lyads/tt5;

    .line 3
    iget-object p0, p0, Lyads/tt5;->i:Lyads/nz4;

    return-object p0
.end method

.method public final b()Lyads/i9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j2;->c:Lyads/i9;

    return-object p0
.end method
