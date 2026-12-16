.class public final Lyads/j61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Ljava/util/List;

.field public final e:Lyads/sz1;

.field public final f:Lyads/sz1;

.field public final g:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Lyads/gv0;->g:Lyads/gv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 3
    sget-object v0, Lyads/iv0;->g:Lyads/iv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 5
    sget-object v0, Lyads/y61;->f:Lyads/y61;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/j61;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/j61;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/j61;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/j61;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lyads/j61;->e:Lyads/sz1;

    .line 7
    iput-object p6, p0, Lyads/j61;->f:Lyads/sz1;

    .line 8
    iput-object p7, p0, Lyads/j61;->g:Lyads/sz1;

    return-void
.end method
