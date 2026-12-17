.class public final Lyads/qn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c43;

.field public final b:Lyads/tt5;


# direct methods
.method public constructor <init>(Lyads/c43;Lyads/tt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qn4;->a:Lyads/c43;

    .line 3
    iput-object p2, p0, Lyads/qn4;->b:Lyads/tt5;

    return-void
.end method

.method public static final a()V
    .locals 1

    .line 6
    sget-boolean v0, Lyads/fx2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qn4;->a:Lyads/c43;

    .line 2
    sget-object v1, Lyads/d43;->d:Lyads/d43;

    .line 3
    iget-object v1, v1, Lyads/d43;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lyads/c43;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lyads/qn4;->b:Lyads/tt5;

    new-instance v0, Lyads/qn4$0;

    invoke-direct {v0}, Lyads/qn4$0;-><init>()V

    invoke-static {p1, p0, v0}, Lyads/oi3;->a(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    :cond_1
    return-void
.end method
