.class public final Lyads/iv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/kv4;

.field public final b:Lyads/ua5;


# direct methods
.method public constructor <init>(Lyads/kv4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ua5;

    invoke-direct {v0}, Lyads/ua5;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/iv4;->a:Lyads/kv4;

    .line 4
    iput-object v0, p0, Lyads/iv4;->b:Lyads/ua5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lyads/iv4;->a:Lyads/kv4;

    .line 3
    iget-object v0, v0, Lyads/kv4;->a:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lyads/iv4;->b:Lyads/ua5;

    invoke-virtual {p0, p1, v0}, Lyads/ua5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
