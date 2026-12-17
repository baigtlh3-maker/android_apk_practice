.class public final Lyads/vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n8;

.field public final synthetic b:Lyads/wn;


# direct methods
.method public constructor <init>(Lyads/wn;Lyads/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vn;->b:Lyads/wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/vn;->a:Lyads/n8;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/vn;->b:Lyads/wn;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/wn;->j:Lyads/qo;

    .line 3
    iget-object p0, p0, Lyads/wn;->c:Lyads/tn;

    .line 4
    invoke-virtual {p0, p1}, Lyads/tn;->a(Lyads/r4;)V

    return-void
.end method
